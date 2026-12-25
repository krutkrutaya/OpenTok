package X;

import android.content.Context;

/* renamed from: X.07H1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07H1 {
    public static InterfaceC362307Hh LIZ(Context context) {
        C07H9 c07h9;
        synchronized (C07H5.class) {
            if (C07H5.LIZ == null) {
                Context contextM3 = 00fM.M3(context);
                if (contextM3 != null) {
                    context = contextM3;
                }
                C07H5.LIZ = new C07H9(new C07H7(context));
            }
            c07h9 = C07H5.LIZ;
        }
        return (InterfaceC362307Hh) c07h9.LIZ.zza();
    }
}
