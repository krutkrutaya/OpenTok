package com.ss.android.ugc.aweme.tako.botpage.components.sug;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Kr;
import X.08Lw;
import X.08X6;
import X.0Br1;
import X.0C1u;
import X.0CDJ;
import X.AbstractC239561A9u;
import X.C19pM;
import X.C1A4T;
import X.C1A4U;
import X.C237791A2z;
import X.C239351A8z;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.util.SparseIntArray;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import ux6.AbS308S0300000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSugAssem extends ReusedUISlotAssem<TakoSugAssem> implements 04rQ<C1A4U> {
    public static final C237791A2z LLLIZZ;
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 802));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 798));
    public final AssemVMLazy LLJJL;
    public C1A4U LLJJLIIIJLLLLLLLZ;
    public 08X6 LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public TuxIconView LLJLLIL;
    public TakoBubbleBackgroundLayout LLJLLL;
    public View LLJZ;
    public final 08Lw LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public final SparseIntArray LLLFZ;
    public int LLLI;
    public final 02zH LLLII;
    public Map<String, String> LLLIIII;
    public long LLLIIIIL;
    public boolean LLLIIIL;
    public String LLLIIL;
    public long LLLIILIL;
    public String LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1A2z] */
    static {
        02zt r4 = new 02zt(TakoSugAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r4};
        LLLIZZ = new Object() { // from class: X.1A2z
        };
    }

    public TakoSugAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJZIJLIL = new 08Lw();
        this.LLLFZ = new SparseIntArray(4);
        this.LLLI = Integer.MIN_VALUE;
        this.LLLII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 801));
        this.LLLIILIL = Long.MIN_VALUE;
        this.LLLILZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(386));
        this.LLLILZJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 799));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 800));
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

    /* JADX WARN: Removed duplicated region for block: B:251:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0685  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x06e8 A[PHI: r19
  0x06e8: PHI (r19v2 int) = (r19v1 int), (r19v5 int) binds: [B:284:0x06e4, B:250:0x060d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x06f4 A[PHI: r13
  0x06f4: PHI (r13v2 int) = (r13v1 int), (r13v4 int) binds: [B:290:0x06f0, B:243:0x05fb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 2146
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoSugAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final int lt(int i) {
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
        if (this.LLLI != i2) {
            this.LLLFZ.clear();
            this.LLLI = i2;
        }
        int iIndexOfKey = this.LLLFZ.indexOfKey(i);
        if (iIndexOfKey >= 0) {
            return this.LLLFZ.valueAt(iIndexOfKey);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(i, r2);
        int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LLLFZ.put(i, iIntValue);
        return iIntValue;
    }

    public final float mt() {
        return ((Number) this.LLLILZ.getValue()).floatValue();
    }

    public final Map<String, String> nt(C1A4T c1a4t) {
        TakoSug takoSug;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        if (c1a4t == null || (takoSug = c1a4t.LLJJIJI) == null || !takoSug.isFirstSug) {
            return 02y9.LJII();
        }
        ITakoContextAbility iTakoContextAbilityPt = pt();
        String str = (iTakoContextAbilityPt == null || (abstractC239561A9uGe2 = iTakoContextAbilityPt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) ? null : c239351A8z.LLJJJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0CDJ.LIZ.getClass();
        String strLIZJ = 0CDJ.LIZJ(str);
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        linkedHashMap.put("group_id", strLIZJ);
        String strLIZLLL = 0CDJ.LIZLLL(str);
        linkedHashMap.put("last_feed_group_id", strLIZLLL != null ? strLIZLLL : "");
        linkedHashMap.put("word_line_count", String.valueOf(this.LLL));
        return linkedHashMap;
    }

    public final void onViewCreated(View view) {
        this.LLJL = view.findViewById(2131396199);
        this.LLJLIL = view.findViewById(2131396224);
        this.LLJLLL = view.findViewById(2131368820);
        this.LLJZ = view.findViewById(2131394789);
        this.LLJLILLLLZIIL = view.findViewById(2131402138);
        this.LLJLL = view.findViewById(2131402139);
        this.LLJLLIL = view.findViewById(2131376044);
        05Kr r3 = new 05Kr();
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLLJ;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(r3, 365));
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJLLL;
        if (takoBubbleBackgroundLayout != null) {
            00fM.L7(new AbS308S0300000_32_I1(r3, this, takoBubbleBackgroundLayout, 0), takoBubbleBackgroundLayout);
        }
        00zJ.LJ(getContentView(), new AwS553S0100000_32_I1(this, 791));
    }

    public final boolean ot() {
        return ((Boolean) this.LLLILZJ.getValue()).booleanValue();
    }

    public final ITakoContextAbility pt() {
        return (ITakoContextAbility) this.LLJJJJJIL.getValue();
    }

    public final void st() {
        this.LLLIIIIL = System.currentTimeMillis();
        Map<String, String> map = this.LLLIIII;
        if (C19pM.LJ()) {
            HandlerHook.viewPost(getContentView(), new ARunnableS61S0200000_32_I1((Object) map, (Context) this, (List<? extends 0C1u>) 94));
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityPt = pt();
        r1.mobTikbotQuickInteractionShow(map, iTakoContextAbilityPt != null ? iTakoContextAbilityPt.getCommonParams() : null);
    }

    public final void unBind() {
    }
}
