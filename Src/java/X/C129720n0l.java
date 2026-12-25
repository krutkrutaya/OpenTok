package X;

import android.app.Dialog;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129720n0l extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0FP4 LL;
    public final /* synthetic */ 063X LLJJIJI;
    public final /* synthetic */ Dialog LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129720n0l(0FP4 r2, 063X r3, Dialog dialog) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = dialog;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(View view) {
        0EAX r2;
        C129800n0t c129800n0t;
        View view2 = view;
        0GFw r22 = this.LL.LJJJZ();
        0FQM r1 = ((0Es2) this.LL).LL;
        if (r1 == null) {
            r1 = null;
        }
        r22.LIZLLL(r1.LIZIZ(), view2, false, this.LLJJIJI, new 0LYI(this.LL));
        if (this.LL.LJJIZ()) {
            00fM.LIZIZ(this.LLJJIJIIJIL);
        }
        0FP4 r3 = this.LL;
        r3.getClass();
        if (0D4b.LIZ()) {
            Object tag = view2.getTag(2131363361);
            if ((tag instanceof 0EAX) && (r2 = (0EAX) tag) != null && (c129800n0t = (C129800n0t) 0Iu6.LIZ("event_enter_detail")) != null) {
                c129800n0t.LIZJ = "click_list";
                r2.VU(c129800n0t, r3);
            }
        }
        return Unit.LIZ;
    }
}
