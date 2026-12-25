package X;

import com.bytedance.im.core.proto.Request;
import java.util.Arrays;
import kotlin.Pair;

/* renamed from: X.0ujz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191870ujz {
    public static Pair LIZ(0C8m r7, Request request) throws Exception {
        if (request.cmd.intValue() <= 0HLt.IMCMD_NOT_USED.getValue()) {
            final int i = -2002;
            throw new Exception(i) { // from class: X.0o9r
                public final int LL;

                /* JADX WARN: Illegal instructions before constructor call */
                {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("error: ");
                    sbLIZ.append(i);
                    super(02y4.LIZIZ(sbLIZ));
                    this.LL = i;
                }

                public int getErrorCode() {
                    return this.LL;
                }
            };
        }
        0C54 r4 = r7.Fp();
        byte[] bArrEncode = request.encode();
        float length = bArrEncode.length;
        if (r4 == null) {
            final int i2 = -2001;
            throw new Exception(i2) { // from class: X.0o9r
                public final int LL;

                /* JADX WARN: Illegal instructions before constructor call */
                {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("error: ");
                    sbLIZ.append(i2);
                    super(02y4.LIZIZ(sbLIZ));
                    this.LL = i2;
                }

                public int getErrorCode() {
                    return this.LL;
                }
            };
        }
        if (bArrEncode.length <= r4.LJIIIIZZ) {
            return new Pair("pb", bArrEncode);
        }
        0qUH r3 = 0qUG.LIZIZ().LIZIZ;
        r3.getClass();
        int length2 = bArrEncode.length;
        int iLIZIZ = 0qUH.LIZIZ(length2);
        byte[] bArr = new byte[iLIZIZ];
        byte[] bArrCopyOf = Arrays.copyOf(bArr, r3.LIZ(bArrEncode, length2, bArr, iLIZIZ));
        0C8d r2 = r7.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SSEncodeAndDecode encode original length = ");
        sbLIZ.append(length);
        sbLIZ.append(" compressed length = ");
        sbLIZ.append(bArrCopyOf.length);
        sbLIZ.append(" compress rate = ");
        sbLIZ.append(bArrCopyOf.length / length);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (bArrCopyOf.length <= r4.LJII) {
            return new Pair("__lz4", bArrCopyOf);
        }
        final int i3 = -2004;
        throw new Exception(i3) { // from class: X.0o9r
            public final int LL;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("error: ");
                sbLIZ2.append(i3);
                super(02y4.LIZIZ(sbLIZ2));
                this.LL = i3;
            }

            public int getErrorCode() {
                return this.LL;
            }
        };
    }

    public static byte[] LIZIZ(0C8m r6, byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return null;
        }
        int length = bArr.length * 3;
        int i = 0;
        while (true) {
            i++;
            try {
                0qUJ r3 = 0qUG.LIZIZ().LJ;
                r3.getClass();
                byte[] bArr2 = new byte[length];
                int iLIZ = r3.LIZ(bArr, bArr.length, bArr2, length);
                return iLIZ != length ? Arrays.copyOf(bArr2, iLIZ) : bArr2;
            } catch (C311611ayU e) {
                if (i > 2) {
                    throw e;
                }
                r6.LIZJ().LJIIIZ("SSEncodeAndDecode lz4Decompress", e);
                length = 51200 * i;
            }
        }
    }
}
