package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.00dP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C115900dP {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"moov", "trak", "mdia", "minf", "stbl"});

    public static byte[] LIZ(int i, long j, long j2, byte[] bArr) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(bArr.length);
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        int i2 = 0;
        while (i2 < bArr.length) {
            int i3 = 8;
            if (bArr.length - i2 < 8) {
                "truncated M4A metadata".toString();
                throw new IllegalArgumentException("truncated M4A metadata");
            }
            long j3 = byteBufferWrap.getInt(i2) & 4294967295L;
            if (j3 < 8 || j3 > bArr.length - i2) {
                "invalid M4A metadata size".toString();
                throw new IllegalArgumentException("invalid M4A metadata size");
            }
            int i4 = (int) j3;
            int i5 = i2 + i4;
            Charset charset = Charsets.LIZIZ;
            String str = new String(bArr, i2 + 4, 4, charset);
            if (LIZ.contains(str)) {
                C753302y1.LIZ(i5, bArr.length);
                byte[] bArrLIZ = LIZ(i, j, j2, Arrays.copyOfRange(bArr, i2 + 8, i5));
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                byteBufferAllocate.putInt(bArrLIZ.length + 8);
                byteBufferAllocate.put(str.getBytes(charset));
                byteArrayOutputStream.write(byteBufferAllocate.array());
                byteArrayOutputStream.write(bArrLIZ);
            } else if (!Intrinsics.LJI(str, "co64") && (!Intrinsics.LJI(str, "stco") || i == 0)) {
                byteArrayOutputStream.write(bArr, i2, i4);
            } else {
                if (j3 < 16 || byteBufferWrap.getInt(i2 + 8) != 0) {
                    "invalid M4A chunk offset table".toString();
                    throw new IllegalArgumentException("invalid M4A chunk offset table");
                }
                long j4 = byteBufferWrap.getInt(i2 + 12) & 4294967295L;
                int i6 = Intrinsics.LJI(str, "co64") ? 8 : 4;
                if (i6 * j4 != j3 - 16) {
                    "invalid M4A chunk offset count".toString();
                    throw new IllegalArgumentException("invalid M4A chunk offset count");
                }
                int i7 = (int) j4;
                int i8 = (i7 * 4) + 16;
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i8);
                byteBufferAllocate2.putInt(i8);
                byteBufferAllocate2.put("stco".getBytes(charset));
                byteBufferAllocate2.putInt(0);
                byteBufferAllocate2.putInt(i7);
                int i9 = 0;
                while (i9 < i7) {
                    long j5 = i6 == i3 ? byteBufferWrap.getLong(i2 + 16 + (i9 * i6)) : byteBufferWrap.getInt(r1) & 4294967295L;
                    if (0 > j5 || j5 >= j) {
                        "invalid M4A chunk offset".toString();
                        throw new IllegalArgumentException("invalid M4A chunk offset");
                    }
                    if (j5 >= j2) {
                        j5 -= i;
                    }
                    if (0 > j5 || j5 >= 4294967296L) {
                        "M4A chunk offset exceeds stco capacity".toString();
                        throw new IllegalArgumentException("M4A chunk offset exceeds stco capacity");
                    }
                    byteBufferAllocate2.putInt((int) j5);
                    i9++;
                    i3 = 8;
                }
                byteArrayOutputStream.write(byteBufferAllocate2.array());
            }
            i2 = i5;
        }
        return byteArrayOutputStream.toByteArray();
    }
}
