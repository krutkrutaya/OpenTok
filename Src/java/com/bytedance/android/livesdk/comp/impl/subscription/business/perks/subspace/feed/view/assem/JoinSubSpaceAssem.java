package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09Us;
import X.C106530Zsj;
import X.C106540Zsk;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.JoinSubSpaceAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class JoinSubSpaceAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(JoinSubSpaceAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public JoinSubSpaceAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceFeedVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131569748;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, view);
        00fM.L7(new 09Us() { // from class: X.16vI
            public final void LIZ(View view2) {
            }
        }, view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.16pv
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJJ;
            }
        }, (06D5) null, new C106530Zsj(view), 6);
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.16px
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJJJ;
            }
        }, (06D5) null, new C106540Zsk(view), 6);
        00fM.L7(new 09Us() { // from class: X.16rB
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                String str;
                if (view2 != null) {
                    AssemVMLazy assemVMLazy2 = this.LLJJIJIL.LL;
                    02zm<Object>[] r02 = JoinSubSpaceAssem.LLJJIJI;
                    final SubSpaceFeedVM subSpaceFeedVM = (SubSpaceFeedVM) assemVMLazy2.LIZ();
                    final C2019116vb c2019116vb = new C2019116vb();
                    C1995516rn c1995516rn = new C1995516rn(this.LLJJIJIL);
                    C1990216qw c1990216qwKa3 = subSpaceFeedVM.Ka3();
                    if (c1990216qwKa3 == null || (str = c1990216qwKa3.LLJJIJIL) == null) {
                        return;
                    }
                    0AH5.LIZ().getClass();
                    0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).joinSpace(str), EnumC2039516yt.GENERAL, "SubSpaceFeedVM", "sub/space/join", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceFeedVM));
                    if (r2 != null) {
                        r2.LIZJ(new 03C7() { // from class: X.16rA
                            public final void accept(Object obj) {
                                02xm.LIZ("SubSpaceFeedVM@e7dc.joinSpace$1");
                                c2019116vb.invoke();
                                subSpaceFeedVM.setState(new C1997316s5());
                                C1987916qZ c1987916qZLa3 = subSpaceFeedVM.La3();
                                C1990216qw c1990216qwKa32 = subSpaceFeedVM.Ka3();
                                c1987916qZLa3.LIZLLL("join_space", c1990216qwKa32 != null ? c1990216qwKa32.LLJJJIL : null, subSpaceFeedVM.Oa3());
                                02xm.LIZIZ("SubSpaceFeedVM@e7dc.joinSpace$1");
                            }
                        }, new 0nSK(c1995516rn));
                    }
                }
            }
        }, view.findViewById(2131365854));
        view.findViewById(2131378943).setOnTouchListener(new View.OnTouchListener() { // from class: X.16v2
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                10Sx.LJFF(2131847540);
                return true;
            }
        });
    }
}
