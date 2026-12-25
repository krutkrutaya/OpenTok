package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0367;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.0AqW;
import X.C106480Zse;
import X.C106490Zsf;
import X.C1989916qt;
import X.C1990216qw;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SpacePostCategoryAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment.SubSpacePostCategoryFragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpacePostCategoryAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public 0367 LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public C1990216qw LLJJIJIL;

    static {
        02zt r4 = new 02zt(SpacePostCategoryAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SpacePostCategoryAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceFeedVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1990216qw Ts() {
        if (this.LLJJIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1990216qw.class, (0AqW) null);
            this.LLJJIJIL = r1 != null ? (C1990216qw) r1.getSource() : null;
        }
        return this.LLJJIJIL;
    }

    public final SubSpaceFeedVM Us() {
        return (SubSpaceFeedVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, getContainerView());
        0367 r1 = view.findViewById(2131399292);
        this.LLJJIJI = r1;
        if (r1 != null) {
            00fM.l8(r1, new View.OnClickListener() { // from class: X.16qY
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    FragmentManager childFragmentManager;
                    String str;
                    C1987916qZ c1987916qZLa3 = this.LL.Us().La3();
                    C1990216qw c1990216qwTs = this.LL.Ts();
                    c1987916qZLa3.LIZLLL("add_new_post", c1990216qwTs != null ? c1990216qwTs.LLJJJIL : null, this.LL.Us().Oa3());
                    Fragment fragmentLJI = 04tK.LJI(this.LL);
                    if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
                        return;
                    }
                    SpacePostCategoryAssem spacePostCategoryAssem = this.LL;
                    C1990216qw c1990216qwTs2 = spacePostCategoryAssem.Ts();
                    if (c1990216qwTs2 == null || (str = c1990216qwTs2.LLJJLIIIJLLLLLLLZ) == null) {
                        str = "";
                    }
                    C1990216qw c1990216qwTs3 = spacePostCategoryAssem.Ts();
                    String str2 = c1990216qwTs3 != null ? c1990216qwTs3.LLJL : null;
                    C1990216qw c1990216qwTs4 = spacePostCategoryAssem.Ts();
                    boolean z = c1990216qwTs4 != null ? c1990216qwTs4.LLLIIIL : false;
                    SubSpacePostCategoryFragment subSpacePostCategoryFragment = new SubSpacePostCategoryFragment();
                    subSpacePostCategoryFragment.LLJJJIL = str;
                    subSpacePostCategoryFragment.LLJJJJ = str2;
                    subSpacePostCategoryFragment.LLJJJ = childFragmentManager;
                    subSpacePostCategoryFragment.LLJJJJJIL = z;
                    subSpacePostCategoryFragment.show(childFragmentManager, "SubOnlySpacePostCategoryFragment");
                }
            });
        }
        selectSubscribe(Us(), new 02zt() { // from class: X.16tm
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.16qU
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, new 02zt() { // from class: X.16qW
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), (Function1) null, new C1989916qt(this));
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16pw
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJL;
            }
        }, 06L2.LIZJ(), new C106480Zse(), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16qX
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new C106490Zsf(), 4);
    }
}
