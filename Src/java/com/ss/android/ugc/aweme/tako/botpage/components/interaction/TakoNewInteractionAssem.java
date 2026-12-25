package com.ss.android.ugc.aweme.tako.botpage.components.interaction;

import X.00fM;
import X.01aM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031Z;
import X.032S;
import X.039X;
import X.039j;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Dm;
import X.05Fu;
import X.06Iz;
import X.0Br1;
import X.0NSt;
import X.0O7h;
import X.0YHN;
import X.0c5Q;
import X.10eV;
import X.10tJ;
import X.10xA;
import X.10yS;
import X.10yi;
import X.AbstractC239561A9u;
import X.C19p1;
import X.C19rB;
import X.C19xB;
import X.C1ABF;
import X.C1ABJ;
import X.C1ABK;
import X.C1ABN;
import X.C1ABO;
import X.C1ACI;
import X.C239351A8z;
import X.C91850oey;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.tts.ITakoReplyTtsAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoNewInteractionAssem extends ReusedUISlotAssem<TakoNewInteractionAssem> implements 04rQ<10xA> {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIIILLL;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 032S LLJLIL;
    public 031Z LLJLILLLLZIIL;
    public 040a LLJLL;
    public String LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public FrameLayout LLJZIJLIL;
    public 0O7h LLL;
    public FrameLayout LLLF;
    public LinearLayout LLLFF;
    public LinearLayout LLLFFI;
    public final AssemVMLazy LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public boolean LLLIIII;
    public final 02zH LLLIIIIL;
    public Integer LLLIIIL;
    public 10xA LLLIIL;
    public 0YHN LLLIILIL;
    public final Rect LLLIL;
    public Boolean LLLILZ;
    public String LLLILZJ;
    public ARunnableS81S0100000_32_I1 LLLILZLLLI;
    public View LLLIZZ;
    public ViewTreeObserver LLLJ;
    public ViewOnAttachStateChangeListenerC282941Brs LLLJIL;
    public final C1ABJ LLLJL;
    public final C1ABK LLLL;
    public final 02zH LLLLII;

    static {
        02zt r3 = new 02zt(TakoNewInteractionAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoNewInteractionAssem.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoNewInteractionAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        r4.getClass();
        LLLLIIIILLL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [X.1ABJ] */
    /* JADX WARN: Type inference failed for: r0v25, types: [X.1ABK] */
    public TakoNewInteractionAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoFragmentViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MessageViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 790));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 792));
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 786));
        this.LLJLLIL = "";
        this.LLJZ = -1;
        039j r03 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLLFZ = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 788));
        this.LLLII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 791));
        this.LLLIIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 787));
        this.LLLIL = new Rect();
        this.LLLJL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1ABJ
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.LL.nt();
            }
        };
        this.LLLL = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1ABK
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.LL.nt();
            }
        };
        this.LLLLII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 789));
    }

    public static void Yt(View view) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            0c5Q childAt = viewGroup.getChildAt(i);
            if (childAt instanceof 0c5Q) {
                childAt.LIZLLL();
                View viewFindViewById = viewGroup.findViewById(2131377401);
                View viewFindViewById2 = viewGroup.findViewById(2131377405);
                if (viewFindViewById != null && (viewFindViewById2 == null || viewFindViewById2.getVisibility() != 0)) {
                    00fM.LJLLILLLL(0, viewFindViewById);
                }
            } else if (childAt instanceof ViewGroup) {
                Yt(childAt);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0120 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0147 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03ff A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x078a A[PHI: r30
  0x078a: PHI (r30v1 java.lang.Integer) = (r30v0 java.lang.Integer), (r30v7 java.lang.Integer) binds: [B:427:0x0787, B:417:0x0767] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0793 A[PHI: r3 r30 r32
  0x0793: PHI (r3v23 java.lang.Integer) = (r3v22 java.lang.Integer), (r3v25 java.lang.Integer) binds: [B:433:0x0790, B:423:0x0774] A[DONT_GENERATE, DONT_INLINE]
  0x0793: PHI (r30v3 java.lang.Integer) = (r30v2 java.lang.Integer), (r30v5 java.lang.Integer) binds: [B:433:0x0790, B:423:0x0774] A[DONT_GENERATE, DONT_INLINE]
  0x0793: PHI (r32v1 boolean) = (r32v0 boolean), (r32v3 boolean) binds: [B:433:0x0790, B:423:0x0774] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x085e  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x08bd  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x08db  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x08e6  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x095f  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0971  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x09a1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ff A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0113 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void lt(com.ss.android.ugc.aweme.tako.botpage.components.interaction.TakoNewInteractionAssem r40, boolean r41, boolean r42, int r43) {
        /*
            Method dump skipped, instructions count: 2475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.interaction.TakoNewInteractionAssem.lt(com.ss.android.ugc.aweme.tako.botpage.components.interaction.TakoNewInteractionAssem, boolean, boolean, int):void");
    }

    public final boolean Dt(View view) {
        return !C19p1.LIZ() && view.isAttachedToWindow() && view.getVisibility() == 0 && view.isShown() && view.getWidth() > 0 && view.getHeight() > 0 && view.getAlpha() > 0.0f && view.getGlobalVisibleRect(this.LLLIL) && this.LLLIL.width() > 0 && this.LLLIL.height() > 0;
    }

    public final boolean Ft() {
        ITakoAIBotUIAbility iTakoAIBotUIAbility;
        AIBotInfo botInfo;
        return this.LLJL.getValue() == null || !((iTakoAIBotUIAbility = (ITakoAIBotUIAbility) this.LLJL.getValue()) == null || (botInfo = iTakoAIBotUIAbility.getBotInfo()) == null || !botInfo.isCsiBot());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Lt(boolean z) {
        FrameLayout frameLayout;
        if (C19p1.LIZ()) {
            return;
        }
        if (!z) {
            mt();
            if (Intrinsics.LJI(this.LLLILZ, Boolean.TRUE)) {
                this.LLLILZ = Boolean.FALSE;
                Nt(false);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(this.LLLILZ, Boolean.TRUE) || C19p1.LIZ() || (frameLayout = this.LLJZIJLIL) == null) {
            return;
        }
        mt();
        this.LLLIZZ = frameLayout;
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = new ARunnableS81S0100000_32_I1(this, 142);
        this.LLLILZLLLI = aRunnableS81S0100000_32_I1;
        HandlerHook.viewPostDelay(frameLayout, aRunnableS81S0100000_32_I1, 100L);
    }

    public final void Mt() {
        ITakoReplyTtsAbility iTakoReplyTtsAbilityLIZ;
        if (this.LLJLL == null && (iTakoReplyTtsAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoReplyTtsAbility.class, (String) null)) != null) {
            this.LLJLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1ABF(iTakoReplyTtsAbilityLIZ, this, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nt(boolean r19) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.interaction.TakoNewInteractionAssem.Nt(boolean):void");
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void St() {
        TakoCardAbility takoCardAbilityTt;
        ViewGroup viewGroupW5;
        if (st()) {
            return;
        }
        TakoCardAbility takoCardAbilityTt2 = tt();
        int iLIZJ = 0;
        if (takoCardAbilityTt2 == null || takoCardAbilityTt2.SF1() != 1 || (takoCardAbilityTt = tt()) == null || (viewGroupW5 = takoCardAbilityTt.W5()) == null) {
            return;
        }
        int paddingStart = viewGroupW5.getPaddingStart();
        int paddingTop = viewGroupW5.getPaddingTop();
        int paddingEnd = viewGroupW5.getPaddingEnd();
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null && frameLayout.getVisibility() == 8) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        }
        viewGroupW5.setPaddingRelative(paddingStart, paddingTop, paddingEnd, iLIZJ);
    }

    public final void Tt(View view) {
        if (C19p1.LIZ()) {
            return;
        }
        fu();
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        this.LLLJ = viewTreeObserver;
        00fM.w3(viewTreeObserver, this.LLLJL);
        C1ABK c1abk = this.LLLL;
        viewTreeObserver.addOnScrollChangedListener(c1abk);
        06Iz.LIZ(viewTreeObserver, c1abk, ViewTreeObserver.OnScrollChangedListener.class);
    }

    public final void V9() {
    }

    public final void Vt() {
        View view;
        if (C19p1.LIZ() || (view = this.LLJZIJLIL) == null || this.LLLJIL != null) {
            return;
        }
        ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs = new ViewOnAttachStateChangeListenerC282941Brs(this, 24);
        this.LLLJIL = viewOnAttachStateChangeListenerC282941Brs;
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
        if (view.isAttachedToWindow()) {
            Tt(view);
            nt();
        }
    }

    public final void au(Message message, int i) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String strH92;
        C1ABO c1aboLIZ;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
            strH92 = "full_screen";
        }
        String str = message.uuid;
        if (str.length() > 0 && (c1aboLIZ = C1ABN.LIZ(str)) != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C1ABN.LIZLLL(jCurrentTimeMillis, str);
            0Br1 r9 = 0Br1.LIZ;
            String str2 = c239351A8z.LL;
            String str3 = c239351A8z.LLJJIJI;
            String str4 = message.uuid;
            Integer numValueOf = Integer.valueOf(c1aboLIZ.LIZ + 1);
            String str5 = c239351A8z.LLJJJ;
            String str6 = c239351A8z.LLJJJIL;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = c239351A8z.LLJJJJ;
            0Br1.LJLIIIL(r9, str2, str3, str4, numValueOf, str5, str6, str7 != null ? str7 : "", "switch", strH92, (jCurrentTimeMillis - c1aboLIZ.LIZIZ) - c1aboLIZ.LIZJ, C1ABN.LIZIZ(str) ? 1 : 0);
            C1ABN.LIZJ(i, jCurrentTimeMillis, str);
        }
        C19xB.LIZ((IMessageAbility) this.LLLI.getValue(), (ITakoContextAbility) this.LLLII.getValue(), (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null), message, i, a.SWITCH_RESPONSE);
    }

    public final int contentLayoutId() {
        return 2131566693;
    }

    public final void d2(Object obj) {
        10tJ r0;
        Message message;
        this.LLLIIL = (10xA) obj;
        Vt();
        Mt();
        TakoCardAbility takoCardAbilityTt = tt();
        if (takoCardAbilityTt != null && (r0 = takoCardAbilityTt.qS()) != null && (message = r0.LLJJIJIIJIL) != null && this.LLJZ != -1 && Intrinsics.LJI(this.LLJLLIL, message.uuid) && message.selectedAnswerIndex != this.LLJZ) {
            this.LLJZ = -1;
            ITakoReplyTtsAbility iTakoReplyTtsAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoReplyTtsAbility.class, (String) null);
            if (iTakoReplyTtsAbilityLIZ != null) {
                iTakoReplyTtsAbilityLIZ.in2(message.uuid, "switch_answer");
            }
        }
        lt(this, true, false, 2);
    }

    public final void du() {
        if (C19p1.LIZ()) {
            return;
        }
        mt();
        fu();
        this.LLLILZ = null;
        FrameLayout frameLayout = this.LLJZIJLIL;
        ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs = this.LLLJIL;
        if (frameLayout != null && viewOnAttachStateChangeListenerC282941Brs != null) {
            frameLayout.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
        }
        this.LLLJIL = null;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void eu(Message message, int i) {
        ITakoContextAbility iTakoContextAbility;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String strH92;
        String str = message.uuid;
        if (str.length() <= 0 || 1 == 0 || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null)) == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
            strH92 = "full_screen";
        }
        0Br1 r4 = 0Br1.LIZ;
        String str2 = c239351A8z.LL;
        String str3 = c239351A8z.LLJJIJI;
        String str4 = c239351A8z.LLJJJ;
        String str5 = c239351A8z.LLJJJIL;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = c239351A8z.LLJJJJ;
        0Br1.LJLJJLL(r4, str2, str3, str, str4, str5, str6 != null ? str6 : "", "bottom", i == 1 ? "click_response2" : "click_response1", strH92);
    }

    public final void fu() {
        if (C19p1.LIZ()) {
            return;
        }
        ViewTreeObserver viewTreeObserver = this.LLLJ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            C1ABJ c1abj = this.LLLJL;
            viewTreeObserver.removeOnGlobalLayoutListener(c1abj);
            06Iz.LIZIZ(viewTreeObserver, c1abj, ViewTreeObserver.OnGlobalLayoutListener.class);
            C1ABK c1abk = this.LLLL;
            viewTreeObserver.removeOnScrollChangedListener(c1abk);
            06Iz.LIZIZ(viewTreeObserver, c1abk, ViewTreeObserver.OnScrollChangedListener.class);
        }
        this.LLLJ = null;
    }

    public final void mt() {
        if (C19p1.LIZ()) {
            return;
        }
        FrameLayout frameLayout = this.LLJZIJLIL;
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LLLILZLLLI;
        if (frameLayout != null && aRunnableS81S0100000_32_I1 != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, aRunnableS81S0100000_32_I1);
        }
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
    }

    public final void nt() {
        FrameLayout frameLayout;
        if (C19p1.LIZ()) {
            return;
        }
        Lt((C19p1.LIZ() || (frameLayout = this.LLJZIJLIL) == null) ? false : Dt(frameLayout));
    }

    public final void onHostDestroy() {
        040a r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
        du();
    }

    public final void onViewCreated(View view) {
        01aM r1;
        10eV.LIZJ(view, 05Fu.LIZIZ());
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131381048);
        this.LLLF = frameLayout;
        ViewParent parent = frameLayout != null ? frameLayout.getParent() : null;
        this.LLJZIJLIL = parent instanceof FrameLayout ? (FrameLayout) parent : null;
        INimbleContainerAbility iNimbleContainerAbility = (INimbleContainerAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        this.LLL = iNimbleContainerAbility != null ? iNimbleContainerAbility.DB0(02zz.LIZ(TakoNewInteractionAssem.class)) : null;
        if (!C19rB.LIZLLL()) {
            C91850oey.LIZJ(this.LLJZIJLIL);
        }
        0O7h r0 = this.LLL;
        if (r0 != null) {
            0NSt.LJJI(r0);
        }
        Vt();
        this.LLLFF = (LinearLayout) view.findViewById(2131381049);
        this.LLLFFI = (LinearLayout) view.findViewById(2131381050);
        if (Ft()) {
            C91850oey.LIZJ(this.LLLFF);
            C91850oey.LIZJ(this.LLLFFI);
            032S r4 = view.findViewById(2131377403);
            C91850oey.LJ(r4);
            10yi.LIZ.getClass();
            if (10yi.LIZIZ()) {
                r4.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(1)), 0, 05Bb.LIZJ(04BV.LIZIZ(1)));
            }
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 0, false));
            01aM itemAnimator = r4.getItemAnimator();
            if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
                r1.LLJJJJ = false;
            }
            r4.LJIL(new Class[]{TakoInteractionItemCell.class});
            this.LLJLIL = r4;
        }
        AssemVMLazy assemVMLazy = this.LLLFZ;
        02zm<Object>[] r02 = LLLLIIIILLL;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(this, 357));
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.KL2(new AwS553S0100000_32_I1(this, 358));
        }
        IMessageAbility iMessageAbility2 = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility2 != null) {
            iMessageAbility2.Mq1(new AwS553S0100000_32_I1(this, 359));
        }
        IMessageAbility iMessageAbility3 = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility3 != null) {
            iMessageAbility3.Vh0(new AwS553S0100000_32_I1(this, 360));
        }
        TakoCardAbility takoCardAbilityTt = tt();
        this.LLJLILLLLZIIL = takoCardAbilityTt != null ? takoCardAbilityTt.oa() : null;
        Mt();
        FrameLayout frameLayout2 = this.LLLF;
        if (frameLayout2 != null) {
            00fM.R7(frameLayout2, new ACListenerS111S0100000_32_I1(this, 41));
        }
    }

    public final View ot(C1ACI c1aci, Context context, boolean z) {
        10yS r11 = c1aci.LIZ;
        if (r11 == 10yS.SAVE_VIDEO || r11 == 10yS.POST_VIDEO) {
            FrameLayout frameLayout = new FrameLayout(context);
            00fM.Y5(frameLayout, new ViewGroup.MarginLayoutParams(-2, -2));
            05Ch.LJIIL(frameLayout, Integer.valueOf(05Bb.LIZJ(z ? 04BV.LIZIZ(0) : 04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(z ? 04BV.LIZIZ(20) : 04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
            TuxSpinner tuxSpinner = new TuxSpinner(context, (AttributeSet) null, 6, 0);
            00fM.Z6(tuxSpinner, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18))));
            Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
            tuxSpinner.LIZLLL(2130774962, numLIZJ != null ? numLIZJ.intValue() : 0);
            00fM.LLLZLZ(tuxSpinner, c1aci.LJIIIZ ? 0 : 8);
            frameLayout.addView(tuxSpinner);
            TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            00fM.P6(tuxIconView, new ViewGroup.MarginLayoutParams(-1, -1));
            05Dm r4 = c1aci.LJ;
            if (r4 != null) {
                r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
                r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                r4.LJ = Integer.valueOf(pt(c1aci.LIZ, false));
            }
            tuxIconView.setTuxIcon(c1aci.LJ);
            00fM.LLLLLLL(tuxIconView, c1aci.LJIIIZ ? 8 : 0);
            frameLayout.addView(tuxIconView);
            00fM.R7(frameLayout, new ACListenerS111S0100000_32_I1(c1aci, 38));
            return frameLayout;
        }
        if (r11 == 10yS.SPEAK && (c1aci.LJIIIZ || c1aci.LJIIJ)) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            00fM.Y5(frameLayout2, new ViewGroup.MarginLayoutParams(-2, -2));
            05Ch.LJIIL(frameLayout2, Integer.valueOf(05Bb.LIZJ(z ? 04BV.LIZIZ(0) : 04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(z ? 04BV.LIZIZ(20) : 04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
            0c5Q r5 = new 0c5Q(context);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18)));
            05CD.LIZJ(r5);
            r5.setLayoutParams(layoutParams);
            if (c1aci.LJIIIZ) {
                r5.LIZJ(1);
            } else {
                r5.LIZJ(2);
            }
            frameLayout2.addView(r5);
            00fM.R7(frameLayout2, new ACListenerS111S0100000_32_I1(c1aci, 39));
            return frameLayout2;
        }
        TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView2, new ViewGroup.MarginLayoutParams(-2, -2));
        05Ch.LJIIL(tuxIconView2, Integer.valueOf(05Bb.LIZJ(z ? 04BV.LIZIZ(0) : 04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(z ? 04BV.LIZIZ(20) : 04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
        05Dm r52 = c1aci.LJ;
        if (r52 != null) {
            r52.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
            r52.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
            r52.LJ = Integer.valueOf(pt(c1aci.LIZ, c1aci.LJIIJ));
        }
        tuxIconView2.setTuxIcon(c1aci.LJ);
        05Dm r2 = c1aci.LJ;
        00fM.Ic(tuxIconView2, (r2 != null && r2.LIZ == 2130774952 && 05Ch.LIZLLL(context)) ? -1.0f : 1.0f);
        00fM.j9(tuxIconView2, new ACListenerS111S0100000_32_I1(c1aci, 40));
        return tuxIconView2;
    }

    public final int pt(10yS r2, boolean z) {
        if (r2 == 10yS.SPEAK && z) {
            return 2131100670;
        }
        if (this.LLLIIII) {
            return r2 == 10yS.SHARE ? 2131100616 : 2131100604;
        }
        return 2131100666;
    }

    public final boolean st() {
        return ((Boolean) this.LLLLII.getValue()).booleanValue();
    }

    public final TakoCardAbility tt() {
        return (TakoCardAbility) this.LLJJL.getValue();
    }

    public final void unBind() {
        this.LLLIILIL = null;
        Yt(this.LLJZIJLIL);
        du();
    }
}
