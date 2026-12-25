package X;

import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.018A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018A {
    public final AnonymousClass0188 LIZ;

    public C018A(C372701dj c372701dj) {
        this.LIZ = c372701dj;
    }

    public static String LIZ(String str, AnonymousClass0187 anonymousClass0187, boolean z) {
        String strTempExtension = z ? anonymousClass0187.tempExtension() : anonymousClass0187.extension;
        String strReplaceAll = str.replaceAll("\\W+", "");
        int length = 242 - strTempExtension.length();
        if (strReplaceAll.length() > length) {
            try {
                byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(strReplaceAll.getBytes());
                StringBuilder sb = new StringBuilder();
                for (byte b : bArrDigest) {
                    sb.append(C128000fM.k4("%02x", new Object[]{Byte.valueOf(b)}));
                }
                strReplaceAll = sb.toString();
            } catch (NoSuchAlgorithmException unused) {
                strReplaceAll = strReplaceAll.substring(0, length);
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("lottie_cache_");
        sbLIZ.append(strReplaceAll);
        sbLIZ.append(strTempExtension);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final C751302xh LIZIZ() {
        C751302xh c751302xh = new C751302xh(C128000fM.q2(((C372701dj) this.LIZ).LIZ), "lottie_network_cache");
        if (c751302xh.isFile()) {
            c751302xh.delete();
        }
        if (!c751302xh.exists()) {
            c751302xh.mkdirs();
        }
        return c751302xh;
    }

    public final C751302xh LIZJ(String str, InputStream inputStream, AnonymousClass0187 anonymousClass0187) throws IOException {
        C751302xh c751302xh = new C751302xh(LIZIZ(), LIZ(str, anonymousClass0187, true));
        try {
            03BB r3 = new 03BB(c751302xh);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        r3.flush();
                        return c751302xh;
                    }
                    r3.write(bArr, 0, i);
                }
            } finally {
                r3.close();
            }
        } finally {
            inputStream.close();
        }
    }
}
