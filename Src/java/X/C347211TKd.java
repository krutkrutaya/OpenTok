package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347211TKd implements 0Mbq {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ Function1<Integer, Unit> LIZIZ;
    public final /* synthetic */ 06XS LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C347211TKd(int i, Function1<? super Integer, Unit> function1, 06XS r3) {
        this.LIZ = i;
        this.LIZIZ = function1;
        this.LIZJ = r3;
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushPermissionDialogRule onNotShow reason: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[JSB]");
        Function1<Integer, Unit> function1 = this.LIZIZ;
        this.LIZJ.getClass();
        function1.invoke(Integer.valueOf(06XS.LJ(str)));
    }

    public final void LIZIZ(int i, 0OeZ r4) {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushPermissionDialogRule onDismissAfterShown popupType: ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(r4);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[JSB]");
        if (this.LIZ != 1 && Intrinsics.LJI(r4, 13hM.LIZ) && (r0 = 03C4.LJ()) != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131835633);
            r1.LJIILIIL();
        }
        this.LIZIZ.invoke(Integer.valueOf(i));
    }

    public final void onShow(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushPermissionDialogRule onShow popupType: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[JSB]");
    }
}
