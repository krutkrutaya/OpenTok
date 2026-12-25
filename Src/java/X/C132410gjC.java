package X;

import android.widget.LinearLayout;

/* renamed from: X.0gjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132410gjC<T> implements 03C7 {
    public final /* synthetic */ 037p LL;

    public C132410gjC(037p r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestStillInLineDialog@fbbd.fetchStillInLineData$disposable$3");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchStillInLineData fail: ");
        sbLIZ.append(th.getMessage());
        06Q7.LJ("MultiGuestStillInLineDialog", 02y4.LIZIZ(sbLIZ));
        037p r2 = this.LL;
        LinearLayout linearLayout = r2.LLLIIIIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        034a r1 = r2.LLLFZ;
        if (r1 != null) {
            00fM.LLLIIIL(r1, 4);
        }
        C132390gjA.LIZLLL(r2.LLJL, th, 2131858311);
        02xm.LIZIZ("MultiGuestStillInLineDialog@fbbd.fetchStillInLineData$disposable$3");
    }
}
