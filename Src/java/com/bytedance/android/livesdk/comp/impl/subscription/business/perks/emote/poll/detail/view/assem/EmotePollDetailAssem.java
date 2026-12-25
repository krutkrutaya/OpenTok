package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034a;
import X.039j;
import X.03C7;
import X.03D3;
import X.03wg;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04oH;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0AH5;
import X.0AqW;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0epT;
import X.16yt;
import X.16yx;
import X.C108370g6Q;
import X.C140100gvb;
import X.C140120gvd;
import X.C140130gve;
import X.C140240gvp;
import X.C140260gvr;
import X.C140270gvs;
import X.C140280gvt;
import X.C140290gvu;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.model.repository.EmotePollApi;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollDetailAssem extends UISlotAssem implements EmotePollDetailAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public C140130gve LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(EmotePollDetailAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/vm/EmotePollDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public EmotePollDetailAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EmotePollDetailVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new C140280gvt());
    }

    public final void LIZJ() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null && frameLayout.getChildCount() == 0) {
            View view = new 034a(context, (AttributeSet) null);
            FrameLayout frameLayout2 = this.LLJJIJIIJIL;
            if (frameLayout2 != null) {
                frameLayout2.addView(view);
            }
        }
        FrameLayout frameLayout3 = this.LLJJIJIIJIL;
        if (frameLayout3 != null) {
            00fM.LJLLL(0, frameLayout3);
        }
    }

    public final C140130gve Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C140130gve.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C140130gve) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final void WA2() {
        0ImZ r4;
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        final EmotePollDetailVM emotePollDetailVM = (EmotePollDetailVM) assemVMLazy.LIZ();
        final C140270gvs c140270gvs = new C140270gvs(this);
        final C140240gvp c140240gvp = new C140240gvp(this);
        C140130gve c140130gveLa3 = emotePollDetailVM.La3();
        Long l = c140130gveLa3 != null ? c140130gveLa3.LLJJIJI : null;
        C140130gve c140130gveLa32 = emotePollDetailVM.La3();
        Long l2 = c140130gveLa32 != null ? c140130gveLa32.LLJJIJIIJIL : null;
        C140130gve c140130gveLa33 = emotePollDetailVM.La3();
        String str = c140130gveLa33 != null ? c140130gveLa33.LLJJIJIL : null;
        if (l2 == null || l2.longValue() <= 0 || str == null || str.length() == 0) {
            c140240gvp.invoke(new IllegalArgumentException("pollId is null"));
            return;
        }
        0AH5.LIZ().getClass();
        03D3 r42 = 16yx.LJIILJJIL(((EmotePollApi) 0AH5.LIZLLL(EmotePollApi.class)).emotePollInfo(l != null ? l.longValue() : 0L, l2.longValue(), str).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), 16yt.GENERAL, "EmotePollDetailVM", "emote_poll/info", 02y9.LJII(), new C108370g6Q());
        if (r42 == null || (r4 = (0ImZ) r42.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(emotePollDetailVM))) == null) {
            return;
        }
        r4.LIZJ(new 03C7() { // from class: X.0gw2
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:172:0x025f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r18) {
                /*
                    Method dump skipped, instructions count: 861
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C140370gw2.accept(java.lang.Object):void");
            }
        }, new 03C7() { // from class: X.0gvq
            public final void accept(Object obj) {
                02xm.LIZ("EmotePollDetailVM@7fdb.fetchEmotePollDetail$2");
                c140240gvp.invoke(obj);
                02xm.LIZIZ("EmotePollDetailVM@7fdb.fetchEmotePollDetail$2");
            }
        });
    }

    public final int contentLayoutId() {
        return 2131569672;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), EmotePollDetailAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0gvn
            public final Object get(Object obj) {
                return ((C140210gvm) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C140120gvd(this), 6);
        C140130gve c140130gveTs = Ts();
        if (c140130gveTs != null && Intrinsics.LJI(c140130gveTs.LL, Boolean.TRUE)) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -1;
            00fM.U5(view, layoutParams);
        }
        02LM r02 = 04tK.LIZ(this);
        if (r02 != null) {
            04nN.LJII(04aU.LJI(r02, (String) null), this, EmotePollDetailAbility.class, (String) null, (LifecycleOwner) null);
        }
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131381313);
        ((C140100gvb) this.LLJJIJIL.getValue()).LIZIZ(view, new C140260gvr(this));
        LIZJ();
        04o0.LIZLLL(this, new C140290gvu(this));
        04o0.LIZLLL(this, new 0epT(this, view));
    }
}
