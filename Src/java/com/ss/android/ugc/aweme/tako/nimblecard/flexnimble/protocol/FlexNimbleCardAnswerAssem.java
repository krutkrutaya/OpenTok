package com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.protocol;

import X.00nd;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030N;
import X.039X;
import X.039i;
import X.039j;
import X.039t;
import X.039z;
import X.04nN;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.06D5;
import X.087g;
import X.08Ed;
import X.0AEL;
import X.0C1v;
import X.0NSd;
import X.0NX7;
import X.0O7h;
import X.0qIi;
import X.19ta;
import X.1XKS;
import X.C2607110su;
import X.C2609610tJ;
import X.C2612110ti;
import X.C2612210tj;
import X.C2612810tp;
import X.C2612910tq;
import X.C2613210tt;
import X.InterfaceC2612310tk;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.nimblecard.NimbleCardUIVM;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.protocol.FlexNimbleCardAnswerAssem;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS111S1100000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS52S1000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FlexNimbleCardAnswerAssem extends TakoAnswerBaseAssem<C2607110su> implements INimbleContainerAbility, INimbleModelAbility, ITakoNimbleAbility {
    public static final /* synthetic */ 02zm<Object>[] LLZLLLL;
    public final int LLLZLL;
    public 1XKS LLLZLZ;
    public 1XKS LLLZZ;
    public NimbleTemplateContext LLLZZIL;
    public final List<039i<? extends ReusedUISlotAssem<?>>> LLZ = new ArrayList();
    public final List<039i<? extends ReusedUIContentAssem<?>>> LLZIL = new ArrayList();
    public final AssemVMLazy LLZILL;
    public C2607110su LLZL;
    public final AssemVMLazy LLZLI;
    public final 02zH LLZLL;
    public String LLZLLIL;

    static {
        02zt r3 = new 02zt(FlexNimbleCardAnswerAssem.class, "messageModel", "getMessageModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FlexNimbleCardAnswerAssem.class, "takoNimbleVM", "getTakoNimbleVM()Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/vm/TakoNimbleVM;", 0);
        r4.getClass();
        LLZLLLL = new 02zm[]{r3, r32};
    }

    public FlexNimbleCardAnswerAssem(int i) {
        this.LLLZLL = i;
        058C r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(MessageViewModel.class);
        this.LLZILL = 057X.LIZ(this, 057X.LJIIL(this, r1), r14, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        039j r0 = 02zz.LIZ(TakoNimbleVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLZLI = assemVMLazy;
        this.LLZLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 524));
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility
    public final 0O7h DB0(039j r5) {
        Map map;
        Set setEntrySet;
        Object next;
        NimbleTemplateContext nimbleTemplateContext = this.LLLZZIL;
        if (nimbleTemplateContext == null || (map = nimbleTemplateContext.LLJL) == null || (setEntrySet = ((LinkedHashMap) map).entrySet()) == null) {
            return null;
        }
        Iterator it = setEntrySet.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((Map.Entry) next).getValue(), r5)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (0O7h) entry.getKey();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility
    public final void EU(List list, AwS368S0200000_27_I1 awS368S0200000_27_I1) {
        TakoNimbleVM takoNimbleVMJv = Jv();
        takoNimbleVMJv.withState(new AwS111S1100000_27_I1(takoNimbleVMJv, list.toString(), 3));
        AssemViewModel.asyncSubscribe$default(Jv(), C2612810tp.LL, this, (06D5) null, (Function1) null, (Function0) null, new AwS548S0100000_27_I1(awS368S0200000_27_I1, 636), 4, (Object) null);
    }

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final MessageViewModel Gv() {
        AssemVMLazy assemVMLazy = this.LLZILL;
        02zm<Object>[] r0 = LLZLLLL;
        return assemVMLazy.LIZ();
    }

    public final TakoNimbleVM Jv() {
        AssemVMLazy assemVMLazy = this.LLZLI;
        02zm<Object>[] r0 = LLZLLLL;
        return assemVMLazy.LIZ();
    }

    /* renamed from: Kv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C2607110su c2607110su) {
        ArrayList arrayList;
        NimbleParams nimbleParams;
        Integer num;
        NimbleParams nimbleParams2;
        final String str;
        NimbleParams nimbleParams3;
        String str2;
        C2609610tJ c2609610tJ;
        Message message;
        NimbleParams nimbleParams4;
        Float f;
        String str3;
        String str4;
        NimbleParams nimbleParams5;
        Integer num2;
        NimbleParams nimbleParams6;
        String str5;
        C2609610tJ c2609610tJ2;
        Message message2;
        final FlexNimbleCardAnswerAssem flexNimbleCardAnswerAssem = this;
        super.Qu(c2607110su);
        flexNimbleCardAnswerAssem.LLZL = c2607110su;
        TakoEnterParams takoEnterParams = flexNimbleCardAnswerAssem.Gv().LLJJJJ;
        if (takoEnterParams != null && (nimbleParams5 = takoEnterParams.getNimbleParams()) != null && (num2 = nimbleParams5.nimbleOffsetIndex) != null) {
            int iIntValue = num2.intValue();
            TakoEnterParams takoEnterParams2 = flexNimbleCardAnswerAssem.Gv().LLJJJJ;
            if (takoEnterParams2 != null && (nimbleParams6 = takoEnterParams2.getNimbleParams()) != null && (str5 = nimbleParams6.nimbleOffsetMessageUUID) != null) {
                C2607110su c2607110su2 = flexNimbleCardAnswerAssem.LLZL;
                if (Intrinsics.LJI((c2607110su2 == null || (c2609610tJ2 = c2607110su2.LLJZ) == null || (message2 = c2609610tJ2.LLJJIJIIJIL) == null) ? null : message2.uuid, str5) && iIntValue >= 0) {
                    0qIi.LIZ("cache.products[index].extend", flexNimbleCardAnswerAssem.m33(), Collections.singletonList(new Pair("index", Integer.valueOf(iIntValue))), Boolean.TRUE);
                }
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str6 = "";
        if (19ta.LJIIJ(c2607110su.LL.LLJJIJIIJIL)) {
            ExecutorService executorService = 0NX7.LIZ;
            NimbleTemplateContext nimbleTemplateContext = flexNimbleCardAnswerAssem.LLLZZIL;
            if (nimbleTemplateContext == null || (str4 = nimbleTemplateContext.LLJJJIL) == null) {
                str4 = "";
            }
            Pair[] pairArr = new Pair[4];
            TakoMixFeed takoMixFeed = c2607110su.LLJJJIL;
            pairArr[0] = new Pair("card_type", String.valueOf(takoMixFeed != null ? takoMixFeed.cardType : 0));
            String str7 = c2607110su.LLJZIJLIL;
            pairArr[1] = new Pair("text_count", String.valueOf(str7 != null ? str7.length() : 0));
            00nd r0 = 0NSd.LIZ;
            pairArr[2] = new Pair("template_version", 0NSd.LJIIJ(Integer.valueOf(flexNimbleCardAnswerAssem.LLLZLL)));
            TakoCardAbility takoCardAbility = (TakoCardAbility) flexNimbleCardAnswerAssem.LLZLL.getValue();
            pairArr[3] = new Pair("is_nimble", takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null);
            0NX7.LIZIZ(str4, 02y9.LJIIJJI(pairArr));
        }
        NimbleTemplateContext nimbleTemplateContext2 = flexNimbleCardAnswerAssem.LLLZZIL;
        if (nimbleTemplateContext2 != null) {
            nimbleTemplateContext2.LIZIZ(c2607110su.LLLFF, (C2613210tt) null, true);
        }
        if (19ta.LJIIJ(c2607110su.LL.LLJJIJIIJIL)) {
            ExecutorService executorService2 = 0NX7.LIZ;
            NimbleTemplateContext nimbleTemplateContext3 = flexNimbleCardAnswerAssem.LLLZZIL;
            if (nimbleTemplateContext3 != null && (str3 = nimbleTemplateContext3.LLJJJIL) != null) {
                str6 = str3;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            Pair[] pairArr2 = new Pair[4];
            TakoMixFeed takoMixFeed2 = c2607110su.LLJJJIL;
            pairArr2[0] = new Pair("card_type", String.valueOf(takoMixFeed2 != null ? takoMixFeed2.cardType : 0));
            String str8 = c2607110su.LLJZIJLIL;
            pairArr2[1] = new Pair("text_count", String.valueOf(str8 != null ? str8.length() : 0));
            00nd r02 = 0NSd.LIZ;
            pairArr2[2] = new Pair("template_version", 0NSd.LJIIJ(Integer.valueOf(flexNimbleCardAnswerAssem.LLLZLL)));
            TakoCardAbility takoCardAbility2 = (TakoCardAbility) flexNimbleCardAnswerAssem.LLZLL.getValue();
            pairArr2[3] = new Pair("is_nimble", takoCardAbility2 != null ? Integer.valueOf(takoCardAbility2.SF1()).toString() : null);
            0NX7.LIZ(jCurrentTimeMillis2, str6, 02y9.LJIIJJI(pairArr2));
        }
        List<TakoVideoItem> list = c2607110su.LLLFFI;
        if (list == null || !list.isEmpty()) {
            List<TakoVideoItem> list2 = c2607110su.LLLFFI;
            if (list2 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((TakoVideoItem) it.next()).awemeId);
                }
            } else {
                arrayList = null;
            }
            String strValueOf = String.valueOf(arrayList);
            if (!Intrinsics.LJI(strValueOf, flexNimbleCardAnswerAssem.LLZLLIL)) {
                flexNimbleCardAnswerAssem.LLZLLIL = strValueOf;
                TakoNimbleVM takoNimbleVMJv = flexNimbleCardAnswerAssem.Jv();
                takoNimbleVMJv.withState(new AwS111S1100000_27_I1(takoNimbleVMJv, strValueOf, 3));
                TakoNimbleVM takoNimbleVMJv2 = flexNimbleCardAnswerAssem.Jv();
                AFwS208S0000000_27_I1 aFwS208S0000000_27_I1 = AFwS208S0000000_27_I1.get$arr$(223);
                AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(587);
                AwS368S0200000_27_I1 awS368S0200000_27_I1 = new AwS368S0200000_27_I1(flexNimbleCardAnswerAssem, c2607110su, 192);
                flexNimbleCardAnswerAssem = flexNimbleCardAnswerAssem;
                AssemViewModel.asyncSubscribe$default(takoNimbleVMJv2, C2612810tp.LL, flexNimbleCardAnswerAssem, (06D5) null, aFwS208S0000000_27_I1, aFwS157S0000000_27_I1, awS368S0200000_27_I1, 4, (Object) null);
            }
        }
        String str9 = null;
        08Ed.LIZ(flexNimbleCardAnswerAssem, (04qZ) null, new C2612110ti(flexNimbleCardAnswerAssem));
        TakoEnterParams takoEnterParams3 = flexNimbleCardAnswerAssem.Gv().LLJJJJ;
        if (takoEnterParams3 == null || (nimbleParams = takoEnterParams3.getNimbleParams()) == null || (num = nimbleParams.nimbleOffsetIndex) == null) {
            return;
        }
        int iIntValue2 = num.intValue();
        TakoEnterParams takoEnterParams4 = flexNimbleCardAnswerAssem.Gv().LLJJJJ;
        if (takoEnterParams4 == null || (nimbleParams2 = takoEnterParams4.getNimbleParams()) == null || (str = nimbleParams2.nimbleOffsetPositionNode) == null) {
            return;
        }
        TakoEnterParams takoEnterParams5 = flexNimbleCardAnswerAssem.Gv().LLJJJJ;
        final float fFloatValue = (takoEnterParams5 == null || (nimbleParams4 = takoEnterParams5.getNimbleParams()) == null || (f = nimbleParams4.nimbleOffset) == null) ? 0.0f : f.floatValue();
        TakoEnterParams takoEnterParams6 = flexNimbleCardAnswerAssem.Gv().LLJJJJ;
        if (takoEnterParams6 == null || (nimbleParams3 = takoEnterParams6.getNimbleParams()) == null || (str2 = nimbleParams3.nimbleOffsetMessageUUID) == null) {
            return;
        }
        C2607110su c2607110su3 = flexNimbleCardAnswerAssem.LLZL;
        if (c2607110su3 != null && (c2609610tJ = c2607110su3.LLJZ) != null && (message = c2609610tJ.LLJJIJIIJIL) != null) {
            str9 = message.uuid;
        }
        if (!Intrinsics.LJI(str9, str2) || iIntValue2 < 0) {
            return;
        }
        HandlerHook.viewPost(flexNimbleCardAnswerAssem.getContainerView(), new Runnable() { // from class: X.10to
            public final void LIZ() {
                0O7h r3;
                NimbleTemplateContext nimbleTemplateContext4 = this.LL.LLLZZIL;
                if (nimbleTemplateContext4 == null || (r3 = nimbleTemplateContext4.LLJJLIIIJLLLLLLLZ) == null) {
                    return;
                }
                String str10 = str;
                FlexNimbleCardAnswerAssem flexNimbleCardAnswerAssem2 = this.LL;
                final float f2 = fFloatValue;
                0O7h r2 = C2612910tq.LIZ(r3, new AwS52S1000000_27_I1(str10, 9));
                if (r2 != null) {
                    TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(flexNimbleCardAnswerAssem2), TakoChatUIAbility.class, (String) null);
                    if (takoChatUIAbilityLIZ != null) {
                        View viewRu1 = takoChatUIAbilityLIZ.ru1();
                        final View view = viewRu1 instanceof View ? viewRu1 : null;
                        final View view2 = r2.getView();
                        final AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(flexNimbleCardAnswerAssem2, 839);
                        if (view == null || view2 == null) {
                            return;
                        }
                        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0icl
                            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                            public final void onGlobalLayout() {
                                00fM.B3(view.getViewTreeObserver(), this);
                                int[] iArr = new int[2];
                                view2.getLocationOnScreen(iArr);
                                int i = iArr[1];
                                int[] iArr2 = new int[2];
                                view.getLocationOnScreen(iArr2);
                                int i2 = i - iArr2[1];
                                0Cer r1 = 0Cer.LIZ;
                                Float fValueOf = Float.valueOf(f2);
                                r1.getClass();
                                view.scrollBy(0, i2 - 05Bb.LIZJ(0Cer.LIZ(fValueOf)));
                                awS517S0100000_27_I1.invoke();
                            }
                        });
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FlexNimbleCardAnswerAssem@4657.handleScrollMessage$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FlexNimbleCardAnswerAssem@4657.handleScrollMessage$1");
                }
                02xm.LIZIZ("FlexNimbleCardAnswerAssem@4657.handleScrollMessage$1");
            }
        });
    }

    public final void Lt(TakoBubbleBackgroundLayout takoBubbleBackgroundLayout) {
    }

    public final void Nt(Integer num) {
        InterfaceC2612310tk interfaceC2612310tk;
        1XKS r1;
        NimbleTemplateContext nimbleTemplateContext = this.LLLZZIL;
        0O7h r2 = nimbleTemplateContext != null ? nimbleTemplateContext.LLJJLIIIJLLLLLLLZ : null;
        if (!(r2 instanceof InterfaceC2612310tk) || (interfaceC2612310tk = (InterfaceC2612310tk) r2) == null || (r1 = this.LLLZLZ) == null) {
            return;
        }
        interfaceC2612310tk.LIZLLL(null, r1, num != null ? num.intValue() : -1);
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility
    public final /* bridge */ /* synthetic */ Object Rb1() {
        return this.LLZL;
    }

    public final int SF1() {
        return 2;
    }

    public final void St() {
        InterfaceC2612310tk interfaceC2612310tk;
        1XKS r1;
        NimbleTemplateContext nimbleTemplateContext = this.LLLZZIL;
        0O7h r2 = nimbleTemplateContext != null ? nimbleTemplateContext.LLJJLIIIJLLLLLLLZ : null;
        if (!(r2 instanceof InterfaceC2612310tk) || (interfaceC2612310tk = (InterfaceC2612310tk) r2) == null || (r1 = this.LLLZZ) == null) {
            return;
        }
        interfaceC2612310tk.LIZLLL(null, r1, 0);
    }

    public final 030N Tt() {
        0O7h r0;
        NimbleTemplateContext nimbleTemplateContext = this.LLLZZIL;
        View view = (nimbleTemplateContext == null || (r0 = nimbleTemplateContext.LLJJLIIIJLLLLLLLZ) == null) ? null : r0.getView();
        if (view instanceof 030N) {
            return (030N) view;
        }
        return null;
    }

    public final void Vt() {
        InterfaceC2612310tk interfaceC2612310tk;
        1XKS r0;
        NimbleTemplateContext nimbleTemplateContext = this.LLLZZIL;
        0O7h r1 = nimbleTemplateContext != null ? nimbleTemplateContext.LLJJLIIIJLLLLLLLZ : null;
        if (!(r1 instanceof InterfaceC2612310tk) || (interfaceC2612310tk = (InterfaceC2612310tk) r1) == null || (r0 = this.LLLZLZ) == null) {
            return;
        }
        interfaceC2612310tk.LJIIIIZZ(r0);
    }

    public final void Yt() {
        InterfaceC2612310tk interfaceC2612310tk;
        1XKS r0;
        NimbleTemplateContext nimbleTemplateContext = this.LLLZZIL;
        0O7h r1 = nimbleTemplateContext != null ? nimbleTemplateContext.LLJJLIIIJLLLLLLLZ : null;
        if (!(r1 instanceof InterfaceC2612310tk) || (interfaceC2612310tk = (InterfaceC2612310tk) r1) == null || (r0 = this.LLLZZ) == null) {
            return;
        }
        interfaceC2612310tk.LJIIIIZZ(r0);
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility
    public final Boolean hs2(Map<String, ? extends Object> map) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility
    public final Map<String, String> jK() {
        String str;
        Map mapLJII;
        Message messageNF0;
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLZLL.getValue();
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (str = messageNF0.uuid) == null) {
            str = "";
        }
        Map mapLJ = 02y8.LJ(new Pair("message_id", str));
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        return 02y9.LJIILLIIL(mapLJ, mapLJII);
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility
    public final Map<String, Object> kQ1() {
        C2609610tJ c2609610tJ;
        Message message;
        Pair[] pairArr = new Pair[3];
        boolean z = false;
        pairArr[0] = new Pair("shouldShowInteractionBase", "true");
        C2607110su c2607110su = this.LLZL;
        pairArr[1] = new Pair("shouldHidePushImageBannerButton", Boolean.valueOf((c2607110su == null || (c2609610tJ = c2607110su.LL) == null || (message = c2609610tJ.LLJJIJIIJIL) == null || message.hidePushMessageImageButton != 1) ? false : true));
        TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        if (takoChatUIAbilityLIZ != null && takoChatUIAbilityLIZ.PV()) {
            z = true;
        }
        pairArr[2] = new Pair("isTakoMiddlePage", Boolean.valueOf(z));
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility
    public final Map<String, Object> m33() {
        Message messageNF0;
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLZLL.getValue();
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null) {
            return null;
        }
        return messageNF0.LJIILJJIL;
    }

    public final 039t mt() {
        039t r1 = getContainerView().findViewById(2131364100);
        if (r1 instanceof 039t) {
            return r1;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility
    public final NimbleCardUIVM oc0() {
        return null;
    }

    public final void onCreate() {
        super.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, INimbleContainerAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04nN.LJIIL(this), this, INimbleModelAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04nN.LJIIL(this), this, ITakoNimbleAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onHostDestroy() {
        super.onHostDestroy();
        04nN.LJIIJJI(04nN.LJIIL(this), INimbleContainerAbility.class, (String) null);
        04nN.LJIIJJI(04nN.LJIIL(this), INimbleModelAbility.class, (String) null);
        04nN.LJIIJJI(04nN.LJIIL(this), ITakoNimbleAbility.class, (String) null);
        NimbleTemplateContext nimbleTemplateContext = this.LLLZZIL;
        if (nimbleTemplateContext != null) {
            nimbleTemplateContext.LIZLLL();
        }
    }

    public final void onViewCreated(View view) {
        View view2;
        super.onViewCreated(view);
        Context context = getContext();
        if (context != null) {
            00nd r0 = 0NSd.LIZ;
            NimbleTemplateContext nimbleTemplateContextLJIIL = 0NSd.LJIIL(0NSd.LJII(Integer.valueOf(this.LLLZLL)), context, 02y9.LJIIJJI(new Pair[]{new Pair("biz", "tako"), new Pair("id", 0NSd.LJIIIZ(Integer.valueOf(this.LLLZLL)))}), this, false);
            if (nimbleTemplateContextLJIIL != null) {
                this.LLLZLZ = new 1XKS(nimbleTemplateContextLJIIL, vu());
                this.LLLZZ = new 1XKS(nimbleTemplateContextLJIIL, wu());
                nimbleTemplateContextLJIIL.LIZ(04nN.LJIIL(this));
                nimbleTemplateContextLJIIL.LLJJJJ = this;
                0O7h r02 = nimbleTemplateContextLJIIL.LLJJLIIIJLLLLLLLZ;
                if (r02 != null && (view2 = r02.getView()) != null) {
                    ((ViewGroup) getContainerView()).addView(view2);
                }
            } else {
                nimbleTemplateContextLJIIL = null;
            }
            this.LLLZZIL = nimbleTemplateContextLJIIL;
        }
        08Ed.LIZ(this, (04qZ) null, new C2612210tj(this));
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility
    public final void sI0(String str) {
        C2607110su c2607110su;
        NimbleTemplateContext nimbleTemplateContext;
        0O7h r2;
        0O7h r22;
        if ((str == null || str.length() == 0) && (c2607110su = this.LLZL) != null && (nimbleTemplateContext = this.LLLZZIL) != null) {
            nimbleTemplateContext.LIZIZ(c2607110su.LLLFF, (C2613210tt) null, true);
        }
        NimbleTemplateContext nimbleTemplateContext2 = this.LLLZZIL;
        if (nimbleTemplateContext2 == null || (r2 = nimbleTemplateContext2.LLJJLIIIJLLLLLLLZ) == null || (r22 = C2612910tq.LIZ(r2, new AwS52S1000000_27_I1(str, 4))) == null) {
            return;
        }
        r22.LJ(r22.LIZ(), r22.LJIIZILJ());
    }
}
