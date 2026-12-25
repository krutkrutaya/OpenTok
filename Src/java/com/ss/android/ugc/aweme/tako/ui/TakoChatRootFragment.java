package com.ss.android.ugc.aweme.tako.ui;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031Z;
import X.038D;
import X.038G;
import X.03KJ;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.05w0;
import X.06oi;
import X.0Br1;
import X.0DxK;
import X.0Dxl;
import X.0Zj7;
import X.0ZjC;
import X.0ZjK;
import X.0ZjL;
import X.0ZjN;
import X.0ZjT;
import X.0ZkW;
import X.0fZT;
import X.0qmv;
import X.0qnx;
import X.10rg;
import X.10s5;
import X.19vB;
import X.19vU;
import X.19wS;
import X.19wa;
import X.19wx;
import X.19wy;
import X.19xx;
import X.19zI;
import X.1A2Q;
import X.1A3a;
import X.1A8z;
import X.1ABa;
import X.1ABw;
import X.1AF3;
import X.1AGd;
import X.1APX;
import X.1APY;
import X.1Mgb;
import X.1TNt;
import X.C026804Hp;
import X.C044104Og;
import X.C04J8;
import X.C0B91;
import X.C0JST;
import X.C289605Kr;
import X.C70340Ayi;
import X.C70410Ayp;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.browser.ITakoAgentBrowserService;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import com.ss.android.ugc.aweme.tako.experiment.TakoFirstFrameMeasureOptExperiment;
import com.ss.android.ugc.aweme.tako.experiment.TakoWaitNewMsgWhileLoadingExperimentConfig;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.LastMessageInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import defpackage.m2;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoChatRootFragment extends SAFTikTokFragment implements 038G {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtHELIOSIiB9PSxiHS44JwYkKDsBJyo4Dz0yLygpJzs=";
    public final 02zH LLJLILLLLZIIL;
    public TakoEnterParams LLJLL;
    public Bundle LLJLLIL;
    public final List<Function0<Boolean>> LLJLLL;
    public boolean LLJZ;
    public 10s5 LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final 19zI LLLFFI;

    public TakoChatRootFragment() {
        bZ(new 1Mgb());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 1A2Q(this));
        this.LLJLLL = new ArrayList();
        this.LLLFFI = new 19zI(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FP() {
        /*
            r4 = this;
            super.FP()
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r4.LLJLL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L6a
            java.lang.String r1 = r0.originPinKey
            if (r1 == 0) goto L6a
            java.lang.String r0 = "tab_"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r2)
            if (r0 != r3) goto L6a
            r0 = 1
        L17:
            r1 = 0
            if (r0 != 0) goto L45
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r2 = r4.LLJLL
            if (r2 == 0) goto L20
            java.lang.String r1 = r2.enterFrom
        L20:
            java.lang.String r0 = "general_search_tikbot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6f
            java.lang.String r1 = r2.enterMethod
            java.lang.String r0 = "tab"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData r0 = r2.carriedUpData
            if (r0 != 0) goto L6f
            X.02zH r0 = X.1F2c.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6f
        L45:
            androidx.fragment.app.FragmentManager r1 = r4.getSupportFragmentManager()
            r0 = 2131374135(0x7f0a3037, float:1.836838E38)
            androidx.fragment.app.Fragment r1 = r1.LJJJJZI(r0)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment r1 = (com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment) r1
            if (r1 == 0) goto L6f
            boolean r0 = r1.isAdded()
            if (r0 == 0) goto L6f
            android.view.View r0 = r1.getView()
            if (r0 == 0) goto L6f
            X.1A2H r0 = new X.1A2H
            r0.<init>(r1)
            goto L6c
        L6a:
            r0 = 0
            goto L17
        L6c:
            r0.invoke()     // Catch: java.lang.Exception -> L6f
        L6f:
            boolean r0 = r4.LLL
            if (r0 != 0) goto L78
            boolean r0 = r4.LLLF
            if (r0 != 0) goto L78
            return
        L78:
            X.1AGe r0 = new X.1AGe
            r0.<init>(r4)
            r4.bZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment.FP():void");
    }

    public final void Gu() {
        if (!((TakoFirstFrameMeasureOptExperiment.Config) TakoFirstFrameMeasureOptExperiment.LIZIZ.getValue()).deferImmersive || this.LLLFF) {
            1TNt.LIZ.getClass();
            if (1TNt.LIZJ(this) != null) {
                return;
            }
            kZ();
        }
    }

    public final void finish() {
        1ABw.LIZIZ((031Z) null);
        if (1TNt.LJFF(this)) {
            return;
        }
        super.finish();
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    public final 06oi getPopupContext() {
        return new 06oi(requireContext(), this, (Bundle) null);
    }

    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    public final FragmentManager getSupportFragmentManager() {
        return (FragmentManager) this.LLJLILLLLZIIL.getValue();
    }

    public final void kZ() {
        bZ(new 1APX(this));
        super.Gu();
    }

    public final void mZ(long j, boolean z, boolean z2) {
        long jCurrentTimeMillis = z ? System.currentTimeMillis() - j : 0L;
        if (!z) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0ZjK(this, (03z4) null), 2);
        }
        TakoEnterParams takoEnterParams = this.LLJLL;
        if (takoEnterParams != null) {
            takoEnterParams.setEnterWithoutConversationId(z2);
        }
        19wS r1 = 19wS.LIZ;
        TakoEnterParams takoEnterParams2 = this.LLJLL;
        r1.getClass();
        TakoChatFragment takoChatFragmentLJIILJJIL = 19wS.LJIILJJIL(takoEnterParams2);
        if (takoChatFragmentLJIILJJIL == null) {
            19wa r12 = TakoChatFragment.m;
            TakoEnterParams takoEnterParams3 = this.LLJLL;
            r12.getClass();
            takoChatFragmentLJIILJJIL = 19wa.LIZ(takoEnterParams3);
        }
        ((ArrayList) this.LLJLLL).add(new 0ZjT(takoChatFragmentLJIILJJIL));
        00H0 r13 = getSupportFragmentManager().LJIIJ();
        r13.LJIJI(2131374135, takoChatFragmentLJIILJJIL, (String) null);
        r13.LJIIJJI();
        takoChatFragmentLJIILJJIL.LLLZLL = new 0ZjL(this, z, j, takoChatFragmentLJIILJJIL, jCurrentTimeMillis, z2);
    }

    public final void nZ(SubConversationEntranceInfo subConversationEntranceInfo) {
        boolean zLIZ = 19wy.LIZ();
        boolean zLIZ2 = 0ZjC.LIZ(this.LLJLL);
        C289605Kr c289605Kr = new C289605Kr();
        03KJ r13 = new 03KJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C289605Kr c289605Kr2 = new C289605Kr();
        if (zLIZ) {
            10s5 r2 = new 10s5(getView(), false);
            this.LLJZIJLIL = r2;
            r2.LIZIZ();
            c289605Kr2.element = true;
            10s5 r0 = this.LLJZIJLIL;
            if (r0 != null) {
                0ZjN r12 = new 0ZjN(r13, jCurrentTimeMillis, this, zLIZ2);
                View view = r0.LIZLLL;
                if (view != null) {
                    00fM.L7(new 1AF3(r12), view);
                }
            }
        }
        r13.element = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0ZkW(this, subConversationEntranceInfo, zLIZ, jCurrentTimeMillis, zLIZ2, c289605Kr2, c289605Kr, (03z4) null), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onBackPressed() {
        ITakoChatPageAbility iTakoChatPageAbility;
        Iterator it2 = new C70340Ayi(getSupportFragmentManager().LJJLIIIJLJLI()).iterator();
        while (true) {
            C70410Ayp c70410Ayp = (C70410Ayp) it2;
            if (!c70410Ayp.hasNext()) {
                1ABw.LIZIZ((031Z) null);
                TakoEnterParams takoEnterParams = this.LLJLL;
                boolean zLIZJ = takoEnterParams != null ? 19vB.LIZJ(takoEnterParams) : false;
                TakoEnterParams takoEnterParams2 = this.LLJLL;
                if (19vU.LIZIZ(takoEnterParams2 != null ? takoEnterParams2.processId : null) && !zLIZJ) {
                    C0B91.LIZLLL(getActivity(), this, this.LLLFFI);
                    return true;
                }
                if (getSupportFragmentManager().LJJLIIIJ() > 0) {
                    getSupportFragmentManager().LJLLJ();
                    return true;
                }
                0qnx.LIZ.getClass();
                if (0qnx.LIZ()) {
                    Iterator it3 = ((ArrayList) this.LLJLLL).iterator();
                    while (it3.hasNext()) {
                        if (((Boolean) ((Function0) it3.next()).invoke()).booleanValue()) {
                            return true;
                        }
                    }
                    ((ArrayList) this.LLJLLL).clear();
                } else {
                    Iterator it4 = ((ArrayList) this.LLJLLL).iterator();
                    while (it4.hasNext()) {
                        ((Function0) it4.next()).invoke();
                    }
                }
                ((ArrayList) this.LLJLLL).clear();
                if (1TNt.LJFF(this)) {
                    return true;
                }
                return super.onBackPressed();
            }
            ITakoChatPageAbility iTakoChatPageAbility2 = (Fragment) c70410Ayp.next();
            if (iTakoChatPageAbility2.isAdded() && !iTakoChatPageAbility2.isHidden() && (iTakoChatPageAbility2 instanceof ITakoChatPageAbility) && (iTakoChatPageAbility = iTakoChatPageAbility2) != null && iTakoChatPageAbility.ie1()) {
                return true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle arguments;
        Serializable serializable;
        02LM activity;
        Resources.Theme theme;
        super.onCreate(bundle);
        Context context = getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!C044104Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
            arguments = null;
            serializable = null;
        } else {
            Fragment parentFragment = this;
            while (true) {
                if (!(parentFragment instanceof C04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == 0) {
                        break;
                    }
                } else {
                    Fragment fragment = (C04J8) parentFragment;
                    if (fragment != null) {
                        arguments = fragment.getArguments();
                        if (arguments != null) {
                            serializable = arguments.getSerializable("tako_enter_param");
                        }
                    }
                }
            }
            arguments = null;
            serializable = null;
        }
        TakoEnterParams takoEnterParams = serializable instanceof TakoEnterParams ? (TakoEnterParams) serializable : null;
        this.LLJLL = takoEnterParams;
        this.LLJLLIL = takoEnterParams == null ? arguments : null;
        bZ(new 1AGd(this));
        TakoEnterParams takoEnterParams2 = this.LLJLL;
        if (takoEnterParams2 == null || !19vB.LIZLLL(takoEnterParams2) || !10rg.LIZ() || (activity = getActivity()) == null || (theme = activity.getTheme()) == null) {
            return;
        }
        theme.applyStyle(2131887009, true);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        if (19wx.LIZ() && TakoEnterMethodListExperiment.LIZ(false)) {
            Context context = getContext();
            viewXe = context == null ? null : C026804Hp.LIZIZ(context, 2131566906, viewGroup, false);
        } else {
            viewXe = 00fM.xe(2131566906, 00fM.gf(getContext()), viewGroup, false);
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        1ABa.LIZ();
        super.onDestroy();
        ITakoAgentBrowserService iTakoAgentBrowserService = (ITakoAgentBrowserService) PluggableExtentionKt.pluggableSpi$default(ITakoAgentBrowserService.class, false, false, false, 14, (Object) null);
        if (iTakoAgentBrowserService != null) {
            iTakoAgentBrowserService.LIZIZ();
        }
        if (this.LLJZ) {
            0qmv.LIZ();
        }
        Npth.removeTag("tako");
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        Iterator it2 = getSupportFragmentManager().LJJLIIIJLJLI().iterator();
        while (it2.hasNext()) {
            ((Fragment) it2.next()).onActivityResult(i, i2, intent);
        }
        return super.onResult(i, i2, intent);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Bundle bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
        if (bundle2 != null) {
            00fM.LJJIJIIJI(bundle2, "android:support:fragments", new Bundle());
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        1TNt.LIZ.getClass();
        boolean z = 1TNt.LIZJ(this) != null;
        if (((TakoFirstFrameMeasureOptExperiment.Config) TakoFirstFrameMeasureOptExperiment.LIZIZ.getValue()).deferImmersive || z) {
            HandlerHook.viewPost(view, new 1APY(this));
        } else {
            this.LLLFF = true;
        }
        Npth.addTag("tako", "enter");
        0qmv.LIZIZ();
        pZ();
        boolean z2 = C0JST.LIZ;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0Zj7(this.LLJLL, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01ca A[PHI: r5
  0x01ca: PHI (r5v5 long) = (r5v4 long), (r5v15 long) binds: [B:117:0x01c7, B:96:0x0183] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pZ() {
        /*
            Method dump skipped, instructions count: 587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment.pZ():void");
    }

    public final boolean qZ() {
        TakoInteractGuideData takoInteractGuideData;
        LastMessageInfo lastMessageInfo;
        List<Message> list;
        Message message;
        TakoSubConversationData takoSubConversationData;
        AIBotInfo aIBotInfo;
        AIBotInfo aIBotInfo2;
        TakoWaitNewMsgWhileLoadingExperimentConfig takoWaitNewMsgWhileLoadingExperimentConfig = 19xx.LIZ;
        if (!19xx.LIZJ) {
            return false;
        }
        TakoEnterParams takoEnterParams = this.LLJLL;
        String str = null;
        if (takoEnterParams == null || (takoInteractGuideData = takoEnterParams.interactGuideData) == null || (lastMessageInfo = takoInteractGuideData.lastMessageInfo) == null || !lastMessageInfo.unread) {
            return false;
        }
        0Dxl r5 = 0DxK.LJJIJ;
        Long lValueOf = (takoEnterParams == null || (aIBotInfo2 = takoEnterParams.botInfo) == null) ? null : Long.valueOf(aIBotInfo2.botId);
        TakoEnterParams takoEnterParams2 = this.LLJLL;
        Integer numValueOf = (takoEnterParams2 == null || (aIBotInfo = takoEnterParams2.botInfo) == null) ? null : Integer.valueOf(aIBotInfo.botSource);
        TakoEnterParams takoEnterParams3 = this.LLJLL;
        m2 m2VarLJI = r5.LJI(numValueOf, lValueOf, (takoEnterParams3 == null || (takoSubConversationData = takoEnterParams3.subConversationData) == null) ? null : takoSubConversationData.subConversationId);
        if (m2VarLJI != null && (list = m2VarLJI.LIZIZ) != null && (message = (Message) 03SI.LJJLJ(list)) != null) {
            str = message.msgId;
        }
        return !Intrinsics.LJI(str, lastMessageInfo.msgId);
    }

    public final void tZ(String str) {
        1A8z r0 = 1A3a.LIZ().ge2().LIZIZ();
        0Br1 r1 = 0Br1.LIZ;
        String str2 = r0.LLJJJ;
        String str3 = r0.LLJJJIL;
        if (str3 == null) {
            str3 = "";
        }
        0Br1.LJLILLLLZI(r1, str2, r0.LL, r0.LLJJIJI, str3, r0.LLJJJJ, "popup", str);
    }

    public final void v0(Bundle bundle) {
        super.v0(bundle);
        Serializable serializable = bundle != null ? bundle.getSerializable("tako_enter_param") : null;
        TakoEnterParams takoEnterParams = serializable instanceof TakoEnterParams ? (TakoEnterParams) serializable : null;
        this.LLJLL = takoEnterParams;
        if (takoEnterParams != null) {
            bundle = null;
        }
        this.LLJLLIL = bundle;
        pZ();
    }

    public final boolean z2() {
        return false;
    }
}
