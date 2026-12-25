package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A2K extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A2K(TakoBaseFragment takoBaseFragment) {
        super(0);
        this.LL = takoBaseFragment;
    }

    public final Object invoke() {
        View viewFindViewById;
        View viewFindViewById2;
        TakoBaseFragment takoBaseFragment = this.LL;
        View view = takoBaseFragment.LLLFF;
        if (view != null && (viewFindViewById2 = view.findViewById(2131385204)) != null) {
            00fM.LJLLILLLL(4, viewFindViewById2);
        }
        if (Intrinsics.LJI(takoBaseFragment.h92(), "full_screen")) {
            takoBaseFragment.RY();
        }
        View view2 = takoBaseFragment.LLLFF;
        if (view2 != null && (viewFindViewById = view2.findViewById(2131382193)) != null) {
            00fM.LJLLILLLL(4, viewFindViewById);
        }
        View view3 = takoBaseFragment.LLLFF;
        if (view3 != null) {
            C237601A2g.LIZ.getClass();
            View viewFindViewById3 = view3.findViewById(C237601A2g.LIZ() ? 2131365251 : 2131365229);
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(4, viewFindViewById3);
            }
        }
        05Kr r1 = new 05Kr();
        r1.element = true;
        06Kz.LJIIIZ(takoBaseFragment, takoBaseFragment.jZ(), new 02zt() { // from class: X.19oo
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJZ;
            }
        }, (06D5) null, new AwS433S0200000_32_I1(takoBaseFragment, r1, 26), 6);
        06Kz.LJIIIZ(takoBaseFragment, takoBaseFragment.jZ(), new 02zt() { // from class: X.19pU
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJZIJLIL;
            }
        }, (06D5) null, new AwS433S0200000_32_I1(takoBaseFragment, r1, 28), 6);
        return Unit.LIZ;
    }
}
