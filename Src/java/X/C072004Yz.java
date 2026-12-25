package X;

import android.content.Context;
import android.os.Build;

/* renamed from: X.04Yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C072004Yz {
    public static C072004Yz LIZJ;
    public final 0qAw LIZ;
    public final 0psy LIZIZ;

    public C072004Yz(Context context, 0qAw r6) {
        0psx r0;
        this.LIZ = r6;
        String str = Build.HARDWARE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cpuboost hardware: ");
        sbLIZ.append(str);
        LIZ(02y4.LIZIZ(sbLIZ));
        if (str.startsWith("qcom") || str.startsWith("msm") || str.startsWith("qsc") || str.startsWith("sdm")) {
            LIZ("cpuboost qcm boost");
            r0 = new 0psv();
        } else if (str.startsWith("mt")) {
            int i = Build.VERSION.SDK_INT;
            if (i <= 28) {
                LIZ("cpuboost mtk boost");
                r0 = new 0psx();
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cpuboost unsupport for MTK Android9: ");
                sbLIZ2.append(str);
                sbLIZ2.append(i);
                LIZ(02y4.LIZIZ(sbLIZ2));
                r0 = new 0psz();
            }
        } else if (str.startsWith("kirin") || str.startsWith("hi")) {
            LIZ("cpuboost hisilicon boost");
            r0 = new 0psw();
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cpuboost not found boost for: ");
            sbLIZ3.append(str);
            LIZ(02y4.LIZIZ(sbLIZ3));
            r0 = new 0psz();
        }
        this.LIZIZ = r0;
        r0.LIZ(this, context);
    }

    public static synchronized C072004Yz LIZJ() {
        return LIZJ;
    }

    public static synchronized void LIZLLL(Context context, 0qAw r4) {
        if (LIZJ == null) {
            synchronized (C072004Yz.class) {
                LIZJ = new C072004Yz(context, r4);
            }
        }
    }

    public final void LIZ(String str) {
        0qAw r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void LIZIZ(String str) {
        0qAw r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ();
        }
    }
}
