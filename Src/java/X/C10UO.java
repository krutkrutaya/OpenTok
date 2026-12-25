package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10UO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UO implements C10UP {
    public final Context LIZ;
    public final 02zH LIZIZ = 048Z.LIZ(AFwS157S0000000_27_I1.get$arr$(388));

    public C10UO(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(final String str, final String str2, final String str3, final String str4, final boolean z) {
        if (((Keva) this.LIZIZ.getValue()).getBoolean("live_debug_tools_client_trigger_switcher", false)) {
            0IeW.LIZIZ(new Runnable() { // from class: X.10UN
                public final void LIZ() {
                    if (z) {
                        Context context = this.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Trigger Succeed !!\nBusiness : ");
                        sbLIZ.append(str2);
                        sbLIZ.append("\nRule : ");
                        sbLIZ.append(str3);
                        sbLIZ.append("\nTrigger Type : ");
                        sbLIZ.append(str);
                        C2471410Sx.LIZLLL(context, 02y4.LIZIZ(sbLIZ), 10000L);
                        return;
                    }
                    Context context2 = this.LIZ;
                    StringBuilder sb = new StringBuilder("Trigger failed !!\nBusiness : ");
                    sb.append(str2);
                    sb.append("\nRule : ");
                    sb.append(str3);
                    sb.append("\nTrigger Type : ");
                    sb.append(str);
                    sb.append("\nError Message: ");
                    String str5 = str4;
                    if (str5.length() == 0) {
                        str5 = "empty";
                    }
                    sb.append(str5);
                    C2471410Sx.LIZLLL(context2, sb.toString(), 10000L);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        LIZ();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
        }
    }
}
