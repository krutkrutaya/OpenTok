package com.ss.android.ugc.aweme.tako.botpage.components.sug.quickfollow;

import X.00DJ;
import X.00fM;
import X.00zJ;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Kr;
import X.074f;
import X.08Lw;
import X.08X6;
import X.0AY0;
import X.0Br1;
import X.0C1u;
import X.0CE7;
import X.0Ja2;
import X.10h0;
import X.AbstractC239561A9u;
import X.C19pM;
import X.C19sL;
import X.C2344419qc;
import X.C2351619sw;
import X.C238071A4b;
import X.C238081A4c;
import X.C238551A5x;
import X.C91850oey;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS308S0300000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoQuickFollowItemAssem extends ReusedUISlotAssem<TakoQuickFollowItemAssem> implements 04rQ<C238081A4c> {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 806));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 804));
    public final AssemVMLazy LLJJL;
    public C238081A4c LLJJLIIIJLLLLLLLZ;
    public 08X6 LLJL;
    public TuxIconView LLJLIL;
    public TakoBubbleBackgroundLayout LLJLILLLLZIIL;
    public final 08Lw LLJLL;
    public long LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public final SparseIntArray LLLFF;
    public int LLLFFI;

    static {
        02zt r4 = new 02zt(TakoQuickFollowItemAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public TakoQuickFollowItemAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLL = new 08Lw();
        this.LLJLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(387));
        this.LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 805));
        this.LLLFF = new SparseIntArray(4);
        this.LLLFFI = Integer.MIN_VALUE;
    }

    public static String lt(C238081A4c c238081A4c) {
        String str;
        String strLIZIZ;
        if (c238081A4c == null || (strLIZIZ = c238081A4c.LLJJIJIIJIL) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unstable_");
            if (c238081A4c == null || (str = c238081A4c.LL) == null) {
                str = "";
            }
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        Object obj = C2351619sw.LIZ;
        sbLIZ2.append(C2351619sw.LIZLLL);
        sbLIZ2.append('_');
        sbLIZ2.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566704;
    }

    public final void d2(Object obj) {
        int i;
        int i2;
        int iLJ;
        Resources resources;
        Configuration configuration;
        C238081A4c c238081A4c = (C238081A4c) obj;
        C238081A4c c238081A4c2 = this.LLJJLIIIJLLLLLLLZ;
        if (c238081A4c2 == null || !Intrinsics.LJI(c238081A4c2.LLJJIJIL, c238081A4c.LLJJIJIL) || c238081A4c2.LLJJIJI != c238081A4c.LLJJIJI || !Intrinsics.LJI(c238081A4c2.LL, c238081A4c.LL)) {
            this.LLJLLIL = 0L;
        }
        this.LLJJLIIIJLLLLLLLZ = c238081A4c;
        if (C19pM.LJ()) {
            Context context = getContext();
            if (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null) {
                i = 0;
                i2 = 0;
            } else {
                i = configuration.orientation;
                i2 = configuration.screenWidthDp;
            }
            if (this.LLJZIJLIL <= 0 || this.LLL != i || this.LLLF != i2) {
                this.LLJZIJLIL = 0CE7.LJ(getContext());
                this.LLL = i;
                this.LLLF = i2;
            }
            iLJ = this.LLJZIJLIL;
        } else {
            iLJ = 0CE7.LJ(getContext());
        }
        int iLIZ = (int) ((((((Boolean) this.LLJZ.getValue()).booleanValue() ? iLJ - (10h0.LIZ() * 2) : iLJ - (04BV.LIZIZ(16) * 2)) - (04BV.LIZIZ(12) * 2)) - 04BV.LIZIZ(14)) - 04BV.LIZIZ(8));
        if (iLIZ < 0) {
            iLIZ = 0;
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJLILLLLZIIL;
        if (takoBubbleBackgroundLayout != null) {
            takoBubbleBackgroundLayout.setUI(new AwS553S0100000_32_I1(this, 823));
        }
        boolean z = c238081A4c.LLJJJJ == 1;
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(z ? 2130774750 : 2130772452);
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setTintColorRes(2131100663);
        }
        08Lw r2 = this.LLJLL;
        r2.LJIIJJI(c238081A4c.LL);
        r2.LJI(((Number) C238551A5x.LIZ.getValue()).intValue() == 15 ? 41 : 51);
        r2.LIZIZ.LJ = iLIZ;
        r2.LJIIL(mt(2131100663));
        r2.LJIIIIZZ(2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        0AY0 r0 = r2.LIZIZ;
        r0.LJII = truncateAt;
        r0.LJIIIIZZ = iLIZ;
        Layout layoutLIZIZ = 08Lw.LIZIZ(r2, 0.0f, true, (List) null, 29);
        08X6 r02 = this.LLJL;
        if (r02 != null) {
            r02.setTextLayout(layoutLIZIZ);
        }
        View containerView = getContainerView();
        if (containerView.isAttachedToWindow()) {
            C19sL.LIZ = 1;
        } else {
            containerView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(containerView, 43));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final int mt(int i) {
        Integer numLIZJ;
        if (!C19pM.LJ()) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 == null || (numLIZJ = 04Ct.LIZJ(i, r0)) == null) {
                return 0;
            }
            return numLIZJ.intValue();
        }
        02LM r2 = 04tK.LIZ(this);
        if (r2 == null) {
            return 0;
        }
        int i2 = r2.getResources().getConfiguration().uiMode;
        if (this.LLLFFI != i2) {
            this.LLLFF.clear();
            this.LLLFFI = i2;
        }
        int iIndexOfKey = this.LLLFF.indexOfKey(i);
        if (iIndexOfKey >= 0) {
            return this.LLLFF.valueAt(iIndexOfKey);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(i, r2);
        int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LLLFF.put(i, iIntValue);
        return iIntValue;
    }

    public final ITakoContextAbility nt() {
        return (ITakoContextAbility) this.LLJJJJJIL.getValue();
    }

    public final void onViewCreated(View view) {
        00DJ layoutParams;
        View viewFindViewById;
        this.LLJL = view.findViewById(2131396199);
        this.LLJLILLLLZIIL = view.findViewById(2131368820);
        this.LLJLIL = view.findViewById(2131376044);
        C91850oey.LIZJ(view.findViewById(2131396224));
        C91850oey.LIZJ(view.findViewById(2131402138));
        C91850oey.LIZJ(view.findViewById(2131402139));
        08X6 r6 = this.LLJL;
        if (r6 != null) {
            05Ch.LJIIIZ(r6, 0, (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJLILLLLZIIL;
        if (takoBubbleBackgroundLayout != null) {
            ViewGroup.LayoutParams layoutParams2 = takoBubbleBackgroundLayout.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = -2;
            00fM.U5(takoBubbleBackgroundLayout, layoutParams2);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = this.LLJLILLLLZIIL;
        if (takoBubbleBackgroundLayout2 != null && (viewFindViewById = takoBubbleBackgroundLayout2.findViewById(2131394789)) != null) {
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams3.width = -2;
            00fM.U5(viewFindViewById, layoutParams3);
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        C91850oey.LJ(this.LLJLIL);
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView != null) {
            00DJ layoutParams4 = tuxIconView.getLayoutParams();
            if (!(layoutParams4 instanceof 00DJ) || (layoutParams = layoutParams4) == null) {
                TuxIconView tuxIconView2 = this.LLJLIL;
                layoutParams = tuxIconView2 != null ? tuxIconView2.getLayoutParams() : null;
            } else {
                ((ViewGroup.MarginLayoutParams) layoutParams).width = iLIZJ;
                ((ViewGroup.MarginLayoutParams) layoutParams).height = iLIZJ;
                layoutParams.startToEnd = 2131396199;
                layoutParams.setMarginStart(iLIZJ2);
                layoutParams.endToEnd = -1;
            }
            00fM.P6(tuxIconView, layoutParams);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3 = this.LLJLILLLLZIIL;
        if (takoBubbleBackgroundLayout3 != null) {
            074f.LJI(takoBubbleBackgroundLayout3, (Function2) null);
            takoBubbleBackgroundLayout3.setForeground(null);
        }
        05Kr r3 = new 05Kr();
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLLFZ;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(r3, 367));
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout4 = this.LLJLILLLLZIIL;
        if (takoBubbleBackgroundLayout4 != null) {
            00fM.L7(new AbS308S0300000_32_I1(r3, this, takoBubbleBackgroundLayout4, 1), takoBubbleBackgroundLayout4);
        }
        00zJ.LJ(getContentView(), new AwS553S0100000_32_I1(this, 822));
    }

    public final void ot(C238081A4c c238081A4c) {
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        this.LLJLLIL = System.currentTimeMillis();
        if (C19pM.LJ()) {
            HandlerHook.viewPost(getContentView(), new ARunnableS61S0200000_32_I1((Object) this, (Context) c238081A4c, (List<? extends 0C1u>) 97));
            return;
        }
        ITakoContextAbility iTakoContextAbilityNt = nt();
        String str = null;
        Map<String, String> commonParams = iTakoContextAbilityNt != null ? iTakoContextAbilityNt.getCommonParams() : null;
        String str2 = commonParams != null ? (String) 0Ja2.LIZIZ("process_id", commonParams) : null;
        ITakoContextAbility iTakoContextAbilityNt2 = nt();
        if (iTakoContextAbilityNt2 != null && (abstractC239561A9uA20 = iTakoContextAbilityNt2.A20()) != null && (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) != null) {
            str = c2344419qc.LL;
        }
        0Br1.LIZ.mobTikbotQuickInteractionShow(C238071A4b.LIZ(c238081A4c, str2, str), commonParams);
    }

    public final void unBind() {
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLLIL = 0L;
    }
}
