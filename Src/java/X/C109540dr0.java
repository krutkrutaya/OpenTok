package X;

import android.app.Activity;

/* renamed from: X.0dr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109540dr0 implements InterfaceC109550dr1 {
    public static final C109540dr0 LIZ = new C109540dr0();

    @Override // X.InterfaceC109550dr1
    public final void LIZ(Activity activity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onActivityLeaked:");
        sbLIZ.append(activity.getLocalClassName());
        02y4.LIZIZ(sbLIZ);
    }
}
