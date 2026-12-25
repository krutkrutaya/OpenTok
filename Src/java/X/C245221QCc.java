package X;

import android.content.Context;
import android.os.Environment;
import java.io.File;

/* renamed from: X.1QCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245221QCc {
    public static 07yK LIZ;

    public static 02xh LIZ(Context context) {
        String path = (("mounted".equals(00fM.Y3()) || !Environment.isExternalStorageRemovable()) && 00fM.r2(context) != null) ? 00fM.r2(context).getPath() : 00fM.q2(context).getPath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(path);
        sbLIZ.append(File.separator);
        sbLIZ.append("runnableCache");
        return new 02xh(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ() {
        if (((Boolean) C245231QCd.LIZ.getValue()).booleanValue()) {
            LIZJ();
            return;
        }
        try {
            if (LIZ == null) {
                synchronized (07yK.class) {
                    if (LIZ == null) {
                        03f8 r2 = 03f8.LIZIZ;
                        02xh r3 = LIZ(r2.getApplicationContext());
                        if (r3.exists()) {
                            06o1.LIZJ.LIZLLL(r3.getAbsolutePath());
                        }
                        LIZ = 07yK.LJJIFFI(r3, (int) r2.getVersionCode(), 52428800L);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    public static void LIZJ() {
        try {
            if (LIZ == null) {
                synchronized (C245221QCc.class) {
                    if (LIZ == null) {
                        03f8 r2 = 03f8.LIZIZ;
                        02xh r3 = LIZ(r2.getApplicationContext());
                        if (r3.exists()) {
                            06o1.LIZJ.LIZLLL(r3.getAbsolutePath());
                        }
                        LIZ = 07yK.LJJIFFI(r3, (int) r2.getVersionCode(), 52428800L);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }
}
