package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist.FYPPageStateImp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07T9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07T9 extends C02zD implements Function0<ViewGroup> {
    public final /* synthetic */ FYPPageStateImp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07T9(FYPPageStateImp fYPPageStateImp) {
        super(0);
        this.LL = fYPPageStateImp;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, android.view.ViewGroup] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ ViewGroup invoke() {
        05hh r4 = this.LL.LLJJJJ;
        if (r4 == null) {
            return null;
        }
        View viewXe = 00fM.xe(2131560627, 00fM.gf(r4.getContext()), r4, true);
        ?? FindViewById = viewXe.findViewById(2131390437);
        FindViewById.findViewById(2131367411).setDisplayMode(06D6.PROGRESS);
        if (09gk.LIZ()) {
            int iLIZIZ = 09gk.LIZIZ();
            int i = iLIZIZ != 1 ? iLIZIZ != 2 ? iLIZIZ != 3 ? 2130773301 : 2130773939 : 2130773896 : 2130774479;
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131379871);
            if (tuxIconViewFindViewById != null) {
                05Dm r0 = new 05Dm();
                r0.LIZ = i;
                tuxIconViewFindViewById.setTuxIcon(r0);
            }
            int iLIZIZ2 = 09gk.LIZIZ();
            int i2 = iLIZIZ2 != 1 ? iLIZIZ2 != 2 ? iLIZIZ2 != 3 ? 2130773155 : 2130773935 : 2130773892 : 2130774475;
            TuxIconView tuxIconViewFindViewById2 = viewXe.findViewById(2131368093);
            if (tuxIconViewFindViewById2 != null) {
                05Dm r02 = new 05Dm();
                r02.LIZ = i2;
                tuxIconViewFindViewById2.setTuxIcon(r02);
            }
            int iLIZIZ3 = 09gk.LIZIZ();
            int i3 = iLIZIZ3 != 1 ? iLIZIZ3 != 2 ? iLIZIZ3 != 3 ? 2130773107 : 2130773937 : 2130773894 : 2130774477;
            TuxIconView tuxIconViewFindViewById3 = viewXe.findViewById(2131373036);
            if (tuxIconViewFindViewById3 != null) {
                05Dm r03 = new 05Dm();
                r03.LIZ = i3;
                tuxIconViewFindViewById3.setTuxIcon(r03);
            }
            int iLIZIZ4 = 09gk.LIZIZ();
            int i4 = iLIZIZ4 != 1 ? iLIZIZ4 != 2 ? iLIZIZ4 != 3 ? 2130773475 : 2130773943 : 2130773900 : 2130774483;
            TuxIconView tuxIconViewFindViewById4 = viewXe.findViewById(2131392155);
            if (tuxIconViewFindViewById4 != null) {
                05Dm r04 = new 05Dm();
                r04.LIZ = i4;
                tuxIconViewFindViewById4.setTuxIcon(r04);
            }
        }
        if (053y.LIZ() == 5 || 053y.LIZ() == 3) {
            06i6.LIZLLL(FindViewById.findViewById(2131392815));
            View viewFindViewById = FindViewById.findViewById(2131392815);
            if (viewFindViewById != null) {
                05Ch.LJIIIZ(viewFindViewById, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C188703om.LJIIJJI)))), false, 16);
            }
            View viewFindViewById2 = FindViewById.findViewById(2131383011);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(20));
            c577608hw.LIZIZ = 2131099781;
            viewFindViewById2.setBackground(c577608hw.LIZ(r4.getContext()));
            View viewFindViewById3 = FindViewById.findViewById(2131401347);
            C577608hw c577608hw2 = new C577608hw();
            c577608hw2.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            c577608hw2.LIZIZ = 2131099781;
            viewFindViewById3.setBackground(c577608hw2.LIZ(r4.getContext()));
            View viewFindViewById4 = FindViewById.findViewById(2131370115);
            C577608hw c577608hw3 = new C577608hw();
            c577608hw3.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            c577608hw3.LIZIZ = 2131099781;
            viewFindViewById4.setBackground(c577608hw3.LIZ(r4.getContext()));
            View viewFindViewById5 = FindViewById.findViewById(2131370117);
            C577608hw c577608hw4 = new C577608hw();
            c577608hw4.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            c577608hw4.LIZIZ = 2131099781;
            viewFindViewById5.setBackground(c577608hw4.LIZ(r4.getContext()));
            View viewFindViewById6 = FindViewById.findViewById(2131370116);
            C577608hw c577608hw5 = new C577608hw();
            c577608hw5.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            c577608hw5.LIZIZ = 2131099781;
            viewFindViewById6.setBackground(c577608hw5.LIZ(r4.getContext()));
        }
        return FindViewById;
    }
}
