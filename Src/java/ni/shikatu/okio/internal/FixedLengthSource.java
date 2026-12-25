package ni.shikatu.okio.internal;

import java.io.IOException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Buffer;
import ni.shikatu.okio.ForwardingSource;
import ni.shikatu.okio.Source;

/* compiled from: FixedLengthSource.kt */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005H\u0016J\u0014\u0010\u000f\u001a\u00020\u0010*\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lni/shikatu/okio/internal/FixedLengthSource;", "Lni/shikatu/okio/ForwardingSource;", "delegate", "Lni/shikatu/okio/Source;", "size", _UrlKt.FRAGMENT_ENCODE_SET, "truncate", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "(Lokio/Source;JZ)V", "bytesReceived", "read", "sink", "Lni/shikatu/okio/Buffer;", "byteCount", "truncateToSize", _UrlKt.FRAGMENT_ENCODE_SET, "newSize", "ni.shikatu.okio"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class FixedLengthSource extends ForwardingSource {
    private long bytesReceived;
    private final long size;
    private final boolean truncate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FixedLengthSource(Source source, long j, boolean z) {
        super(source);
        Intrinsics.checkNotNullParameter(source, "delegate");
        this.size = j;
        this.truncate = z;
    }

    private final void truncateToSize(Buffer buffer, long j) throws IOException {
        Buffer buffer2 = new Buffer();
        buffer2.writeAll(buffer);
        buffer.write(buffer2, j);
        buffer2.clear();
    }

    @Override // ni.shikatu.okio.ForwardingSource, ni.shikatu.okio.Source
    public long read(Buffer buffer, long j) throws IOException {
        long jMin;
        Intrinsics.checkNotNullParameter(buffer, "sink");
        if (this.bytesReceived > this.size) {
            jMin = 0;
        } else if (this.truncate) {
            long j2 = this.size - this.bytesReceived;
            if (j2 == 0) {
                return -1L;
            }
            jMin = Math.min(j, j2);
        } else {
            jMin = j;
        }
        long j3 = super.read(buffer, jMin);
        if (j3 != -1) {
            this.bytesReceived += j3;
        }
        if ((this.bytesReceived >= this.size || j3 != -1) && this.bytesReceived <= this.size) {
            return j3;
        }
        if (j3 > 0 && this.bytesReceived > this.size) {
            truncateToSize(buffer, buffer.size() - (this.bytesReceived - this.size));
        }
        throw new IOException("expected " + this.size + " bytes but got " + this.bytesReceived);
    }
}
