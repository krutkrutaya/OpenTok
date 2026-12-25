package com.ss.android.ugc.aweme.inbox.bulletin.assem.emojiselect;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.034k;
import X.03e4;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0esi;
import X.0fGC;
import X.0fI5;
import X.0fYw;
import X.0lPC;
import X.C12P1;
import Y.AsS37S0100000_28_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.emojiselect.BulletinEmojiSelectSheetListAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BulletinEmojiSelectSheetListAssem extends UIContentAssem {
    public 034k LLJJIJI;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0esi.class, "BulletinSelectEmojiSheetHierarchyData"));
    public final 07UB LLJJIJIL;
    public final 02zH LLJJJ;
    public C12P1 LLJJJIL;
    public String LLJJJJ;

    public BulletinEmojiSelectSheetListAssem() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 155);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinEmojiViewModel.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 154), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 153));
        this.LLJJJJ = "";
    }

    public final void onCreateView() {
        super.onCreateView();
        ((RecyclerView) this.LLJJJ.getValue()).addOnScrollListener(new AsS37S0100000_28_I1(this, 2));
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366438) : null;
            this.LLJJIJI = (034k) viewFindViewById;
        }
        034k r6 = (034k) viewFindViewById;
        if (r6 != null) {
            r6.setVariant(0fYw.RECTANGLE);
            r6.setWidthRule(new 0fGC(0, 0, 7));
            r6.setSelectionStyle(new 0fI5(04Ct.LIZJ(2131100605, r6.getContext()), 04Ct.LIZJ(2131100663, r6.getContext()), 04Ct.LIZJ(2131100651, r6.getContext()), 04Ct.LIZJ(2131100666, r6.getContext())));
            r6.setOnSelectedChangeListener(new 0lPC() { // from class: X.12P0
                public final void LIZ(int i, boolean z, C117W c117w) {
                    CharSequence charSequence;
                    CharSequence charSequence2;
                    C12P1 c12p1;
                    List<07QX> list;
                    List<C11O1> list2;
                    if (z) {
                        C12P1 c12p12 = this.LIZ.LLJJJIL;
                        C11O1 c11o1 = (c12p12 == null || (list2 = c12p12.LIZIZ) == null) ? null : (C11O1) 03SI.LJJLIIIJ(i, list2);
                        BulletinEmojiSelectSheetListAssem bulletinEmojiSelectSheetListAssem = this.LIZ;
                        if (c11o1 == null || (charSequence = c11o1.LIZIZ) == null) {
                            charSequence = "";
                        }
                        bulletinEmojiSelectSheetListAssem.LLJJJJ = (String) charSequence;
                        if (!(c117w instanceof C117U) || c11o1 == null || (charSequence2 = c11o1.LIZIZ) == null || (c12p1 = bulletinEmojiSelectSheetListAssem.LLJJJIL) == null || (list = c12p1.LIZ) == null) {
                            return;
                        }
                        int i2 = 0;
                        for (Object obj : list) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            0u2S r2 = (07QX) obj;
                            if ((r2 instanceof 0u2S) && Intrinsics.LJI(r2.LL, charSequence2)) {
                                ((RecyclerView) bulletinEmojiSelectSheetListAssem.LLJJJ.getValue()).getLayoutManager().scrollToPositionWithOffset(i2, 0);
                            }
                            i2 = i3;
                        }
                    }
                }
            });
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((BulletinEmojiViewModel) this.LLJJIJIL.getValue()).init();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.12P2
            public final Object get(Object obj) {
                return ((C12P4) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 17), 6);
    }
}
