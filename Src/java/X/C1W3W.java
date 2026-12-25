package X;

import android.content.Context;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.1W3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3W {
    public final Context LIZ;
    public final String LIZIZ;

    public C1W3W(Context context, String str) {
        this.LIZ = 00fM.M3(context);
        this.LIZIZ = str;
    }

    public static String LIZ(String str, C1W3X c1w3x, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lottie_cache_");
        sbLIZ.append(str.replaceAll("\\W+", ""));
        sbLIZ.append(z ? c1w3x.tempExtension() : c1w3x.extension);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final 02xh LIZIZ(InputStream inputStream, C1W3X c1w3x) throws IOException {
        02xh r4 = new 02xh(00fM.q2(this.LIZ), LIZ(this.LIZIZ, c1w3x, true));
        try {
            03BB r3 = new 03BB(r4);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        r3.flush();
                        return r4;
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
