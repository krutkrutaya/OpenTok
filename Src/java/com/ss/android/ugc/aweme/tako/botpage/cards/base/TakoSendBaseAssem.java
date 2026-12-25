package com.ss.android.ugc.aweme.tako.botpage.cards.base;

import X.00DK;
import X.00fM;
import X.00zJ;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031Z;
import X.031e;
import X.039X;
import X.039j;
import X.03BU;
import X.03z4;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.06lK;
import X.08X6;
import X.08YI;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0JGA;
import X.0Rhs;
import X.0Rir;
import X.0qmq;
import X.0qmr;
import X.0qms;
import X.10eV;
import X.10gI;
import X.10mN;
import X.10tJ;
import X.10uN;
import X.10xw;
import X.10yq;
import X.AbstractC239561A9u;
import X.C0E4T;
import X.C166490tk9;
import X.C19oQ;
import X.C1ABS;
import X.C1ACP;
import X.C1AHY;
import X.C2344319qb;
import X.C239351A8z;
import X.InterfaceC239981ABk;
import X.InterfaceC245871AYb;
import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS43S0210000_32_I1;
import Y.ARunnableS7S1400000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.common.ui.markdown.style.LinkUnderLineSpan;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS454S0200000_27_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS81S1200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class TakoSendBaseAssem<T extends 10uN> extends TakoBaseAssem<T> implements TakoCardAbility, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final int LLLILZ;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 359));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 360));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 358));
    public final AssemVMLazy LLJZIJLIL;
    public TuxTextView LLL;
    public C1ABS LLLF;
    public FrameLayout LLLFF;
    public TuxIconView LLLFFI;
    public TuxIconView LLLFZ;
    public Pair<Integer, Integer> LLLI;
    public String LLLII;
    public String LLLIIII;
    public TakoBubbleBackgroundLayout LLLIIIIL;
    public 00DK LLLIIIL;
    public 10uN LLLIIL;
    public 031Z LLLIILIL;

    static {
        02zt r3 = new 02zt(TakoSendBaseAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoSendBaseAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        r4.getClass();
        LLLIL = new 02zm[]{r3, r32};
        LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(22));
    }

    public TakoSendBaseAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoFragmentViewModel.class);
        057V r5 = 057Y.LIZ;
        057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJZIJLIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLIIII = "";
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final 10mN Cv1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void EJ1(int i, String str, String str2, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void EV(InterfaceC239981ABk interfaceC239981ABk, CharSequence charSequence, Map<String, ? extends Object> map) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void IA(CharSequence charSequence, CharSequence charSequence2) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void Ik0(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final View KC2() {
        TuxIconView tuxIconView = this.LLLFFI;
        if (tuxIconView != null && tuxIconView.getVisibility() == 0) {
            return tuxIconView;
        }
        TuxIconView tuxIconView2 = this.LLLFZ;
        if (tuxIconView2 == null || tuxIconView2.getVisibility() != 0) {
            return null;
        }
        return tuxIconView2;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(java.lang.String r9, boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem.Lt(java.lang.String, boolean, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public View ME0() {
        return W5();
    }

    public final void Mt(10uN r11, boolean z, boolean z2) {
        LinearLayout.LayoutParams layoutParams;
        Context context;
        TuxIconView tuxIconView = this.LLLFFI;
        TuxIconView tuxIconView2 = this.LLLFZ;
        if (!z) {
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
                00fM.j9(tuxIconView, (View.OnClickListener) null);
            }
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
                00fM.j9(tuxIconView2, (View.OnClickListener) null);
                return;
            }
            return;
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLLIIIIL;
        int i = (takoBubbleBackgroundLayout != null && (context = takoBubbleBackgroundLayout.getContext()) != null && 05Ch.LIZLLL(context)) == 10eV.LIZIZ(r11.LL.LLJJIJIIJIL) ? 8388613 : 8388611;
        for (TuxIconView tuxIconView3 : 03BU.LJJIFFI(new TuxIconView[]{tuxIconView, tuxIconView2})) {
            ViewGroup.LayoutParams layoutParams2 = tuxIconView3.getLayoutParams();
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.gravity = i | 80;
                00fM.P6(tuxIconView3, layoutParams);
            }
            10yq.LIZ(tuxIconView3, 7, 7, 7, 7);
        }
        if (tuxIconView != null) {
            00zJ.LJ(tuxIconView, new AwS81S1200000_27_I1(tuxIconView, this, "down", 3));
        }
        if (tuxIconView2 != null) {
            00zJ.LJ(tuxIconView2, new AwS81S1200000_27_I1(tuxIconView2, this, "up", 3));
        }
        if (z2) {
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
                00fM.j9(tuxIconView, (View.OnClickListener) null);
            }
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
                00fM.j9(tuxIconView2, new ACListenerS43S0210000_32_I1(this, r11, z, 0));
                return;
            }
            return;
        }
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 8);
            00fM.j9(tuxIconView2, (View.OnClickListener) null);
        }
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
            00fM.j9(tuxIconView, new ACListenerS43S0210000_32_I1(this, r11, z, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List Nt(android.view.View r15, X.03cw r16, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r17) {
        /*
            r14 = this;
            X.10yQ r0 = X.10yQ.LIZ
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            X.031Z r1 = r14.LLLIILIL
            if (r1 == 0) goto L44
            X.1ABw r0 = X.C240101ABw.LIZ
            java.lang.String r4 = r0.LJ(r1)
            if (r4 != 0) goto L15
        L13:
            java.lang.String r4 = ""
        L15:
            r7 = 0
            r11 = 0
            r9 = 48
            r5 = r17
            r6 = r16
            r3 = r15
            r8 = r7
            X.10yQ.LIZIZ(r2, r3, r4, r5, r6, r7, r8, r9)
            X.10yQ.LJII(r2, r5, r6)
            X.031Z r1 = r14.LLLIILIL
            r0 = 0
            X.10yQ.LJIILL(r2, r1, r5, r6, r0)
            r7 = 24
            r8 = r3
            r9 = r6
            r10 = r5
            r12 = r2
            r13 = r11
            X.10yQ.LJIILLIIL(r7, r8, r9, r10, r11, r12, r13)
            android.content.Context r1 = r14.getContext()
            java.util.List r0 = r14.Tt(r5)
            X.10yQ.LIZLLL(r2, r1, r5, r0, r6)
            X.10yQ.LIZJ(r6, r2)
            return r2
        L44:
            X.08YI r0 = r14.cellProxy
            if (r0 == 0) goto L5b
            java.lang.Object r0 = r0.LL
        L4a:
            X.10uN r0 = (X.10uN) r0
            X.10tJ r0 = r0.LL
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r0.LJIIIZ()
            if (r0 == 0) goto L13
            java.lang.String r4 = r0.text
            if (r4 != 0) goto L15
            goto L13
        L5b:
            r0 = 0
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem.Nt(android.view.View, X.03cw, com.ss.android.ugc.aweme.tako.ccl.model.api.Message):java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void Ny(031e r5) {
        this.LLLIILIL = r5;
        if (r5 != null) {
            C1AHY.LIZIZ.LJIIIZ(r5.getContext(), r5, 111, 2131100664);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final int SF1() {
        return 0;
    }

    public final void St(10uN r4, boolean z) {
        Message message = r4.LL.LLJJIJIIJIL;
        Boolean bool = message.LJIIJJI;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return;
        }
        Pair<Integer, Integer> pairVt = Vt();
        if (pairVt == null) {
            this.LLLI = null;
            this.LLLII = null;
        } else {
            this.LLLI = pairVt;
            this.LLLII = message.uuid;
        }
        if (Yt() != null) {
            IMessageAbility iMessageAbilityYt = Yt();
            if (iMessageAbilityYt != null) {
                iMessageAbilityYt.t92(message);
                return;
            }
            return;
        }
        boolean z2 = !Intrinsics.LJI(message.LJIIJJI, bool2);
        message.LJIIJJI = Boolean.valueOf(z2);
        String text = r4.getText();
        if (text == null) {
            text = "";
        }
        Lt(text, z, z2);
        Mt(r4, z, z2);
    }

    public final List<Message> Tt(Message message) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(message);
        IMessageAbility iMessageAbilityYt = Yt();
        if (iMessageAbilityYt != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Message messageIY2 = iMessageAbilityYt.IY2(((10uN) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL, AFwS208S0000000_27_I1.get$arr$(69));
            if (messageIY2 != null) {
                arrayList.add(messageIY2);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void UY() {
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1ABS, android.view.View] */
    public final Pair<Integer, Integer> Vt() {
        ?? r1 = this.LLLF;
        if (r1 != 0) {
            C1ACP c1acpM53getTextSelector = r1.getTextSelector();
            if (r1 != 0 && r1.getVisibility() == 0 && r1.LJIJJ() && c1acpM53getTextSelector != null) {
                CharSequence text = r1.getText();
                int length = text != null ? text.length() : 0;
                int i = ((0Rir) c1acpM53getTextSelector).LJIIJJI;
                int i2 = i >= 0 ? i : 0;
                int i3 = ((0Rir) c1acpM53getTextSelector).LJIIL;
                if (i3 <= length) {
                    length = i3;
                }
                if (length <= i2) {
                    return null;
                }
                return new Pair<>(Integer.valueOf(i2), Integer.valueOf(length));
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final ViewGroup W5() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void WE2() {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void Xn2(View view, String str, int i, boolean z) {
    }

    public final IMessageAbility Yt() {
        return (IMessageAbility) this.LLJLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final String ar2() {
        return getClass().getSimpleName();
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: au, reason: merged with bridge method [inline-methods] */
    public void d2(T t) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        View view;
        Pair<Integer, Integer> pair;
        08X6 r13;
        0qmr r1;
        boolean zLJI;
        this.LLLIIL = t;
        TakoEnterParams takoEnterParamsNt = nt();
        String str = takoEnterParamsNt != null ? takoEnterParamsNt.processId : null;
        String str2 = ((10uN) t).LLJJIJI;
        TakoEnterParams takoEnterParamsNt2 = nt();
        if (Intrinsics.LJI(takoEnterParamsNt2 != null ? takoEnterParamsNt2.enterMethod : null, "tab") && str != null && str.length() != 0 && str2 != null && str2.length() != 0 && (r1 = (0qmr) 0qmq.LIZ.get(str)) != null) {
            synchronized (r1) {
                zLJI = Intrinsics.LJI(r1.LIZ, str2);
            }
            if (zLJI) {
                C0E4T.LJII(getContainerView(), new 0qms(str, str2));
            }
        }
        String text = t.getText();
        if (text == null) {
            text = "";
        }
        boolean z = text.length() > 450;
        boolean zLJI2 = Intrinsics.LJI(((10uN) t).LL.LLJJIJIIJIL.LJIIJJI, Boolean.TRUE);
        Lt(text, z, zLJI2);
        Message message = ((10uN) t).LL.LLJJIJIIJIL;
        String str3 = this.LLLII;
        if (str3 != null && (pair = this.LLLI) != null && (r13 = this.LLLF) != null && Intrinsics.LJI(str3, message.uuid) && r13.getVisibility() == 0) {
            HandlerHook.viewPost(r13, new ARunnableS7S1400000_32_I1(this, str3, r13, pair, message, 0));
        }
        Mt(t, z, zLJI2);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLLIIIIL;
        if (takoBubbleBackgroundLayout != null) {
            takoBubbleBackgroundLayout.setFocusable(false);
            00fM.La(takoBubbleBackgroundLayout, new ACListenerS111S0100000_32_I1(this, 32));
            Object parent = takoBubbleBackgroundLayout.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                00fM.L7(new ACListenerS111S0100000_32_I1(this, 33), view);
            }
        }
        if (!C19oQ.LIZ() || !C2344319qb.LIZIZ(nt())) {
            AssemVMLazy assemVMLazy = this.LLJZIJLIL;
            02zm<Object>[] r0 = LLLIL;
            ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(AFwS216S0000000_32_I1.get$arr$(145));
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = this.LLLIIIIL;
        if (takoBubbleBackgroundLayout2 != null) {
            takoBubbleBackgroundLayout2.setOnLongClickListener(new 10xw(this, t));
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3 = this.LLLIIIIL;
        if (takoBubbleBackgroundLayout3 != null) {
            takoBubbleBackgroundLayout3.LIZ(((10uN) t).LL.LLJJIJIL, false, true, ot() ? null : getContainerView(), (Float) null, (Float) null, (Float) null, (Float) null, pt());
        }
        float fLIZIZ = 04BV.LIZIZ(16);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout4 = this.LLLIIIIL;
        if (takoBubbleBackgroundLayout4 != null) {
            takoBubbleBackgroundLayout4.LIZIZ(Float.valueOf(fLIZIZ), Float.valueOf(fLIZIZ), Float.valueOf(fLIZIZ), Float.valueOf(fLIZIZ));
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter_from: ");
        sbLIZ.append(c239351A8z.LL);
        sbLIZ.append(", enter_method: ");
        sbLIZ.append(c239351A8z.LLJJIJI);
        sbLIZ.append(", conversation_id: ");
        sbLIZ.append(c239351A8z.LLJJJJJIL);
        sbLIZ.append(", process_id: ");
        sbLIZ.append(c239351A8z.LLJJJ);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public void bF1(View view, 0Rhs r2) {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoSendCardScope.class});
    }

    public Pair du(int i, int i2, String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void ed0(Message message, String str, boolean z) {
    }

    public final void eu(String str) {
        Map<String, String> mapLJII;
        C1ABS c1abs;
        Pair<Integer, Integer> pairVt;
        CharSequence text;
        ITakoContextAbility iTakoContextAbilitySt = st();
        if (iTakoContextAbilitySt == null || (mapLJII = iTakoContextAbilitySt.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        0Br1 r12 = 0Br1.LIZ;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str2 = null;
        String str3 = ((10uN) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.uuid;
        String str4 = mapLJII.get("screen_type");
        if (str4 == null) {
            str4 = "full_screen";
        }
        if (!(this.LLLIILIL instanceof 031e) && (c1abs = this.LLLF) != null && (pairVt = Vt()) != null && (text = c1abs.getText()) != null) {
            String string = text.subSequence(((Number) pairVt.getFirst()).intValue(), ((Number) pairVt.getSecond()).intValue()).toString();
            if (!c0.LJJJJJ(string)) {
                str2 = string;
            }
        }
        String str5 = mapLJII.get("tako_session_id");
        String str6 = mapLJII.get("tako_chat_id");
        0BrB r2 = 0Br6.LIZ();
        r12.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", mapLJII.get("enter_from")), new Pair("enter_method", mapLJII.get("enter_method")), new Pair("message_id", str3), new Pair("process_id", mapLJII.get("process_id")), new Pair("screen_type", str4), new Pair("button_type", str)});
        if (str2 != null) {
            mapLJIILJJIL.put("selected_content", str2);
        }
        if (str5 != null) {
            mapLJIILJJIL.put("tako_session_id", str5);
        }
        if (str6 != null) {
            mapLJIILJJIL.put("tako_chat_id", str6);
        }
        r2.LIZ("tikbot_collapse_button_click", mapLJIILJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f12() {
        /*
            r3 = this;
            android.content.Context r0 = r3.getContext()
            int r2 = X.04Ac.LJIIIIZZ(r0)
            X.00DK r0 = r3.LLLIIIL
            if (r0 == 0) goto L35
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof X.00DJ
            if (r0 == 0) goto L35
            X.00DJ r1 = (X.00DJ) r1
            if (r1 == 0) goto L35
            float r0 = r1.guidePercent
        L1a:
            float r2 = (float) r2
            float r0 = r0 * r2
            float r2 = r2 - r0
            com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout r0 = r3.LLLIIIIL
            if (r0 == 0) goto L33
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L33
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginEnd()
        L2f:
            float r0 = (float) r0
            float r2 = r2 - r0
            int r0 = (int) r2
            return r0
        L33:
            r0 = 0
            goto L2f
        L35:
            r0 = 1036831949(0x3dcccccd, float:0.1)
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem.f12():int");
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoSendCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoSendCardScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final Object hO(AwS454S0200000_27_I1 awS454S0200000_27_I1, 03z4 r3) {
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void hb1(LinkUnderLineSpan linkUnderLineSpan, CharSequence charSequence, Map map) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final InterfaceC245871AYb iH1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void jX0(CharSequence charSequence, CharSequence charSequence2) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void k3() {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final String ls2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void m42(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final C166490tk9 m61() {
        return 10gI.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void n63(CharSequence charSequence, CharSequence charSequence2) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final Message nF0() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((10uN) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final View oN1() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final 031Z oa() {
        return this.LLLIILIL;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, TakoCardAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onHostDestroy() {
        04nN.LJIIJJI(04nN.LJIIL(this), TakoCardAbility.class, (String) null);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009c A[PHI: r0
  0x009c: PHI (r0v35 java.lang.Integer) = (r0v18 java.lang.Integer), (r0v39 java.lang.Integer) binds: [B:26:0x009a, B:24:0x008a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.031Z, X.1ABS, android.view.View] */
    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r10) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem.onViewCreated(android.view.View):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final 10tJ qS() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((10uN) (r0 != null ? r0.LL : null)).LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void qY1() {
        10uN r4 = this.LLLIIL;
        if (r4 == null) {
            return;
        }
        Message message = r4.LL.LLJJIJIIJIL;
        String text = r4.getText();
        if (text == null) {
            text = "";
        }
        if (text.length() <= 450 || Intrinsics.LJI(message.LJIIJJI, Boolean.TRUE)) {
            return;
        }
        St(r4, true);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void rR(View view, String str, String str2, List list, boolean z) {
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void sW1(String str, int i, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void un0(CharSequence charSequence) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void zQ1(View view, List list, 0JGA r3, AwS539S0100000_18_I1 awS539S0100000_18_I1, AwS508S0100000_18_I1 awS508S0100000_18_I1) {
    }
}
