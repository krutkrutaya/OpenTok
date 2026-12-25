package ni.shikatu.kotlin.uuid;

import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlin.jvm.internal.ByteCompanionObject;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.time.Clock;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Utf8;

/* compiled from: Uuid.kt */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÂ\u0002\u0018\u00002\u00020\u0001B\t\bB¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086\u0080\u0004R\u000f\u0010\u0004\u001a\u00020\u0005X\u0082Ô\b¢\u0006\u0002\n\u0000R\u000f\u0010\u0006\u001a\u00020\u0005X\u0082Ô\b¢\u0006\u0002\n\u0000R\u000f\u0010\u0007\u001a\u00020\bX\u0082Ô\b¢\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\nX\u0082\u0084\b¢\u0006\u0004\n\u0002\u0010\u000b¨\u0006\u0010"}, d2 = {"Lni/shikatu/kotlin/uuid/UuidV7Generator;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "TIMESTAMP_BIAS_BITS", _UrlKt.FRAGMENT_ENCODE_SET, "VERSION_MASK", "OVERFLOW_MASK", _UrlKt.FRAGMENT_ENCODE_SET, "timestampAndCounter", "Lni/shikatu/kotlin/concurrent/atomics/AtomicLong;", "Ljava/util/concurrent/atomic/AtomicLong;", "generate", "Lni/shikatu/kotlin/uuid/Uuid;", "clock", "Lni/shikatu/kotlin/time/Clock;", "ni.shikatu.kotlin-stdlib"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
final class UuidV7Generator {
    private static final long OVERFLOW_MASK = 32768;
    private static final int TIMESTAMP_BIAS_BITS = 16;
    private static final int VERSION_MASK = 28672;
    public static final UuidV7Generator INSTANCE = new UuidV7Generator();
    private static final AtomicLong timestampAndCounter = new AtomicLong(0);

    private UuidV7Generator() {
    }

    public final Uuid generate(Clock clock) {
        long j;
        Intrinsics.checkNotNullParameter(clock, "clock");
        byte[] bArr = new byte[10];
        UuidKt.secureRandomBytes(bArr);
        int i = ((bArr[8] & 7) << 8) | (bArr[9] & UByte.MAX_VALUE) | VERSION_MASK;
        while (true) {
            long j2 = timestampAndCounter.get();
            long epochMilliseconds = clock.now().toEpochMilliseconds();
            long j3 = j2 >>> 16;
            if (j3 < epochMilliseconds) {
                j = (epochMilliseconds << 16) | i;
                if (timestampAndCounter.compareAndSet(j2, j)) {
                    break;
                }
            } else {
                j = j2 + 1;
                if ((OVERFLOW_MASK & j) != 0) {
                    j = ((1 + j3) << 16) | i;
                }
                if (timestampAndCounter.compareAndSet(j2, j)) {
                    break;
                }
            }
        }
        bArr[0] = (byte) (((byte) (bArr[0] & Utf8.REPLACEMENT_BYTE)) | ByteCompanionObject.MIN_VALUE);
        return Uuid.Companion.fromLongs(j, UuidKt.getLongAt(bArr, 0));
    }
}
