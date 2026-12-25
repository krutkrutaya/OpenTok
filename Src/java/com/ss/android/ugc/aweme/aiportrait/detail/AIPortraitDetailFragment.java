package com.ss.android.ugc.aweme.aiportrait.detail;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.03SI;
import X.03cw;
import X.03dX;
import X.040A;
import X.040F;
import X.040a;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0Cer;
import X.0EAw;
import X.0KX8;
import X.0U2E;
import X.0U4E;
import X.0U4F;
import X.0U5f;
import X.0U6j;
import X.0mHr;
import X.0mWZ;
import X.0q5T;
import X.0rDe;
import X.10fS;
import X.187j;
import X.1AVD;
import X.1LXE;
import X.1SdB;
import X.AnonymousClass0575;
import X.C057R;
import X.C057X;
import X.C058C;
import X.C05L2;
import X.C077704aU;
import X.C0cWG;
import X.C115170JdD;
import X.C136150aad;
import X.C157604nN;
import X.C161504o0;
import X.C163980bJW;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C264605Bb;
import X.C299981UVg;
import X.EnumC299611UTv;
import X.EnumC299851UUt;
import android.app.Activity;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$TemplateDetailPage;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailViewModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.detail.base.DetailBaseFragment;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility;
import com.ss.android.ugc.aweme.feed.model.AIPortraitInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitContextModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitGeneratingModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitInputInfo;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitMobParams;
import com.ss.android.ugc.aweme.portrait.model.GenerateStatus;
import com.ss.android.ugc.aweme.portrait.model.OpenGenerationPageParams;
import com.ss.android.ugc.aweme.portrait.model.RefImageType;
import com.ss.android.ugc.aweme.portrait.model.RefType;
import com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService;
import com.ss.android.ugc.aweme.portrait.service.AIPortraitGeneration;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitMobService;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import com.ss.android.ugc.aweme.theater.common.AITheaterCameoImageModel;
import com.ss.android.ugc.aweme.theater.common.AITheaterProfileEventModel;
import com.ss.android.ugc.aweme.theater.common.ContinueConfig;
import com.ss.android.ugc.aweme.theater.common.GenerationConfig;
import com.ss.android.ugc.aweme.theater.common.ProfileCustomConfig;
import com.ss.android.ugc.aweme.theater.common.SkipConfig;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import java.io.Serializable;
import java.lang.reflect.Proxy;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S650S0100000_41_I1;
import zu4.m;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitDetailFragment extends DetailBaseFragment implements RefreshAbility, 1LXE {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQlOSAhPDctIDHELIOSt9LCA4KCY/ZgQFGSAhPDctIDsXLTEtICMVOiQrJCo9PA==";
    public final AssemVMLazy LLJJJJ;
    public AIPortraitDetailHeaderModel LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 040a LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(AIPortraitDetailFragment.class, "detailVM", "getDetailVM()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public AIPortraitDetailFragment() {
        AssemVMLazy assemVMLazy;
        Object obj = C058C.LIZ;
        039j r1 = 02zz.LIZ(AIPortraitDetailViewModel.class);
        C2542057b c2542057b = new C2542057b(r1);
        AnonymousClass0575 anonymousClass0575 = new AnonymousClass0575();
        Function0<ViewModelProvider.Factory> function0LIZ = C2560057t.LIZ(this);
        if (Intrinsics.LJI(obj, C057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(this, r1), c2542057b, new C2552057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, anonymousClass0575, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (obj instanceof C05L2) {
            assemVMLazy = C115170JdD.LIZ(this, (C05L2) obj, C057X.LJIIL(this, r1), c2542057b, function0LIZ, anonymousClass0575, null, null, null);
        } else {
            if (!Intrinsics.LJI(obj, obj)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(this, r1), c2542057b, new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), function0LIZ, anonymousClass0575, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(61));
    }

    public static AIPortraitEventService kZ() {
        IAIPortraitFeatureService.LIZ.getClass();
        IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
        if (iAIPortraitFeatureServiceLIZ != null) {
            return iAIPortraitFeatureServiceLIZ.LJ();
        }
        return null;
    }

    public final void LJ() {
    }

    public final void LLZILL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams RY(com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC.AICreationSceneName r28, com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC.RefPageName r29, java.lang.String r30) {
        /*
            r27 = this;
            r2 = r27
            X.0U2E r1 = r2.wZ()
            boolean r0 = r1 instanceof X.0U5f
            r10 = 0
            if (r0 == 0) goto Ld1
            X.0U5f r1 = (X.0U5f) r1
        Ld:
            com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams r16 = new com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams
            if (r1 == 0) goto Lcd
            java.lang.String r3 = r1.LIZ
            com.ss.android.ugc.aweme.theater.common.AITheaterCameoImageModel r0 = r1.LIZIZ
            if (r0 == 0) goto Lce
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto Lce
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
        L23:
            r1 = r29
            r4 = r28
            com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo r20 = r2.iZ(r4, r1)
            com.ss.android.ugc.aweme.portrait.model.AIPortraitConsumptionModel r21 = r2.ZY()
            java.lang.String r6 = r2.getTemplateId()
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r1 = r2.LLJJJJJIL
            if (r1 == 0) goto Lca
            java.lang.String r7 = r1.getPrompt()
        L3b:
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r4 = r2.LLJJJJJIL
            r1 = 1
            if (r4 == 0) goto Lc8
            java.lang.String r5 = r4.getTemplateCover()
            if (r5 == 0) goto Lc8
            int r4 = r5.length()
            if (r4 <= 0) goto Lc8
            com.ss.android.ugc.aweme.portrait.model.PortraitUrlModel r8 = new com.ss.android.ugc.aweme.portrait.model.PortraitUrlModel
            java.util.List r4 = java.util.Collections.singletonList(r5)
            r8.<init>(r10, r4, r10)
        L55:
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r4 = r2.LLJJJJJIL
            if (r4 == 0) goto Lc6
            com.ss.android.ugc.aweme.aiportrait.detail.model.TemplateAuthor r4 = r4.getAuthor()
            if (r4 == 0) goto Lc6
            com.ss.android.ugc.aweme.portrait.model.PortraitAuthor r9 = new com.ss.android.ugc.aweme.portrait.model.PortraitAuthor
            java.lang.String r5 = r4.getName()
            java.lang.String r4 = r4.getId()
            if (r4 == 0) goto Lc4
            java.lang.Long r4 = X.02xx.LJIILIIL(r4)
        L6f:
            r9.<init>(r10, r5, r4)
        L72:
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r4 = r2.LLJJJJJIL
            if (r4 == 0) goto L7a
            java.lang.Long r10 = r4.getPostCount()
        L7a:
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r4 = r2.LLJJJJJIL
            if (r4 == 0) goto Lc1
            com.ss.android.ugc.aweme.aiportrait.detail.model.TemplateAuthor r4 = r4.getAuthor()
            if (r4 == 0) goto Lc1
            X.1SdB r11 = X.1SdB.UGC
        L86:
            X.187j r12 = X.187j.FOLLOW_ANCHOR
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r4 = r2.LLJJJJJIL
            if (r4 == 0) goto Lbf
            java.lang.String r4 = r4.getTemplateCover()
            if (r4 == 0) goto Lbf
            r4 = 1
        L93:
            java.lang.Boolean r13 = java.lang.Boolean.valueOf(r4)
            r14 = 0
            com.ss.android.ugc.aweme.portrait.model.PortraitStyleItem r5 = new com.ss.android.ugc.aweme.portrait.model.PortraitStyleItem
            r15 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            android.content.Context r2 = r2.getContext()
            if (r2 == 0) goto Lbc
            boolean r2 = X.05o5.LIZIZ(r2)
            if (r2 != r1) goto Lbc
            java.lang.String r24 = "dark"
        Lac:
            r22 = 0
            r25 = 0
            r19 = r30
            r23 = r5
            r18 = r0
            r17 = r3
            r16.<init>(r17, r18, r19, r20, r21, r22, r23, r24, r25)
            return r16
        Lbc:
            java.lang.String r24 = "light"
            goto Lac
        Lbf:
            r4 = 0
            goto L93
        Lc1:
            X.1SdB r11 = X.1SdB.OFFICIAL
            goto L86
        Lc4:
            r4 = r10
            goto L6f
        Lc6:
            r9 = r10
            goto L72
        Lc8:
            r8 = r10
            goto L55
        Lca:
            r7 = r10
            goto L3b
        Lcd:
            r3 = r10
        Lce:
            r0 = r10
            goto L23
        Ld1:
            r1 = r10
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aiportrait.detail.AIPortraitDetailFragment.RY(com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName, com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName, java.lang.String):com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams");
    }

    public final 031L VY() {
        031L r3 = new 031L(requireContext(), (AttributeSet) null, 6, 0);
        r3.setText(r3.getResources().getString(2131826405));
        r3.setButtonVariant(0);
        r3.setButtonSize(3);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 81;
        0Cer.LIZ.getClass();
        layoutParams.setMarginStart(C264605Bb.LIZJ(0Cer.LIZ(85)));
        layoutParams.setMarginEnd(C264605Bb.LIZJ(0Cer.LIZ(85)));
        layoutParams.bottomMargin = C264605Bb.LIZJ(0Cer.LIZ(40));
        00fM.M6(r3, layoutParams);
        01Ab.LJIILIIL(r3, 10fS.LL);
        01AZ.LIZJ(r3);
        00fM.L7(new Aj0S650S0100000_41_I1(this, 0), r3);
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.portrait.service.AIPortraitProfileParam XY(java.lang.String r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.portrait.service.AIPortraitProfileParam r3 = new com.ss.android.ugc.aweme.portrait.service.AIPortraitProfileParam
            r0 = 0
            r2 = 3
            com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo r4 = r10.iZ(r0, r0)
            java.lang.String r5 = r10.dZ()
            java.lang.String r6 = "passive_create_cameo"
            X.0U2E r0 = r10.wZ()
            boolean r0 = r0 instanceof X.0U6k
            if (r0 == 0) goto L1f
            java.lang.String r7 = "4"
        L18:
            java.lang.String r8 = "template_detail_page"
            r9 = r11
            r3.<init>(r4, r5, r6, r7, r8, r9)
            return r3
        L1f:
            int r1 = r10.nZ()
            if (r1 == 0) goto L30
            r0 = 1
            if (r1 == r0) goto L36
            r0 = 2
            if (r1 == r0) goto L33
            if (r1 == r2) goto L36
            r0 = 4
            if (r1 == r0) goto L36
        L30:
            java.lang.String r7 = "2"
            goto L18
        L33:
            java.lang.String r7 = "1"
            goto L18
        L36:
            java.lang.String r7 = "3"
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aiportrait.detail.AIPortraitDetailFragment.XY(java.lang.String):com.ss.android.ugc.aweme.portrait.service.AIPortraitProfileParam");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.portrait.model.AIPortraitConsumptionModel ZY() {
        /*
            r22 = this;
            r1 = r22
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getAweme()
            r21 = 0
            if (r0 == 0) goto Lca
            com.ss.android.ugc.aweme.feed.model.AIPortraitInfo r0 = r0.aiPortraitInfo
        Lc:
            com.ss.android.ugc.aweme.portrait.model.AIPortraitConsumptionModel r3 = new com.ss.android.ugc.aweme.portrait.model.AIPortraitConsumptionModel
            if (r0 == 0) goto Lc6
            java.lang.String r4 = r0.getTaskId()
        L14:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r1.getAweme()
            if (r2 == 0) goto Lc2
            java.lang.String r5 = r2.getAid()
        L1e:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r1.getAweme()
            if (r2 == 0) goto Lbe
            com.ss.android.ugc.aweme.profile.model.User r2 = r2.getAuthor()
            if (r2 == 0) goto Lbe
            java.lang.String r6 = r2.getUid()
        L2e:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r1.getAweme()
            if (r2 == 0) goto Lbb
            com.ss.android.ugc.aweme.profile.model.User r2 = r2.getAuthor()
            if (r2 == 0) goto Lbb
            int r2 = r2.getFollowStatus()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r2)
        L42:
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r2 = r1.LLJJJJJIL
            if (r2 == 0) goto Lb8
            java.lang.String r8 = r2.getPrompt()
        L4a:
            r9 = 0
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r2 = r1.LLJJJJJIL
            if (r2 == 0) goto Lb5
            java.lang.String r11 = r2.getPromptSource()
        L53:
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r2 = r1.LLJJJJJIL
            if (r2 == 0) goto Lb3
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra r2 = r2.getAiPortraitExtra()
            if (r2 == 0) goto Lb3
            int r12 = r2.getGenType()
        L61:
            com.ss.android.ugc.aweme.portrait.model.AIPortraitAnchorInfo r13 = new com.ss.android.ugc.aweme.portrait.model.AIPortraitAnchorInfo
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r1.getAweme()
            if (r2 == 0) goto Lb0
            java.lang.String r14 = r2.getAid()
        L6d:
            if (r0 == 0) goto La3
            java.lang.Long r2 = r0.getRootItemId()
            if (r2 == 0) goto La3
            java.lang.String r15 = r2.toString()
        L79:
            java.lang.String r16 = r0.getRootPromptId()
            java.lang.Long r2 = r0.getOrigItemId()
            if (r2 == 0) goto La9
            java.lang.String r17 = r2.toString()
        L87:
            java.lang.String r18 = r0.getOrigPromptId()
        L8b:
            java.lang.String r19 = r1.tZ()
            java.lang.String r20 = r1.qZ()
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r0 = r1.LLJJJJJIL
            if (r0 == 0) goto L9b
            java.lang.Integer r21 = r0.isRefImg()
        L9b:
            r13.<init>(r14, r15, r16, r17, r18, r19, r20, r21)
            r10 = r9
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return r3
        La3:
            r15 = r21
            if (r0 != 0) goto L79
            r16 = r21
        La9:
            r17 = r21
            if (r0 != 0) goto L87
            r18 = r21
            goto L8b
        Lb0:
            r14 = r21
            goto L6d
        Lb3:
            r12 = 0
            goto L61
        Lb5:
            r11 = r21
            goto L53
        Lb8:
            r8 = r21
            goto L4a
        Lbb:
            r7 = r21
            goto L42
        Lbe:
            r6 = r21
            goto L2e
        Lc2:
            r5 = r21
            goto L1e
        Lc6:
            r4 = r21
            goto L14
        Lca:
            r0 = r21
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aiportrait.detail.AIPortraitDetailFragment.ZY():com.ss.android.ugc.aweme.portrait.model.AIPortraitConsumptionModel");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.theater.common.ContinueConfig bZ() {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aiportrait.detail.AIPortraitDetailFragment.bZ():com.ss.android.ugc.aweme.theater.common.ContinueConfig");
    }

    public final String dZ() {
        return (String) this.LLJJJJLIIL.getValue();
    }

    public final AIPortraitDetailViewModel gZ() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.getValue();
    }

    public final Aweme getAweme() {
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("ai_portrait_aweme") : null;
        if (serializable instanceof Aweme) {
            return (Aweme) serializable;
        }
        return null;
    }

    public final String getTemplateId() {
        AIPortraitInfo aIPortraitInfo;
        String promptId;
        Aweme aweme = getAweme();
        return (aweme == null || (aIPortraitInfo = aweme.aiPortraitInfo) == null || (promptId = aIPortraitInfo.getPromptId()) == null) ? "" : promptId;
    }

    public final AIGCEntranceInfo iZ(AIGC.AICreationSceneName aICreationSceneName, AIGC.RefPageName refPageName) {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("ai_portrait_enter_from")) == null) {
            string = "";
        }
        if (refPageName == null) {
            refPageName = new AIGC.RefPageName.Custom(string);
        }
        if (aICreationSceneName == null) {
            aICreationSceneName = AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR.INSTANCE;
        }
        return C0cWG.LIZ(aICreationSceneName, refPageName, "ai_portrait_follow", string);
    }

    public final AIPortraitGeneration mZ(String str) {
        AIPortraitInfo aIPortraitInfo;
        String prompt;
        AIPortraitDetailExtra aiPortraitExtra;
        String taskId = null;
        AIGCEntranceInfo aIGCEntranceInfoIZ = iZ(null, null);
        String templateId = getTemplateId();
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel = this.LLJJJJJIL;
        1SdB r9 = (aIPortraitDetailHeaderModel == null || aIPortraitDetailHeaderModel.getAuthor() == null) ? 1SdB.OFFICIAL : 1SdB.UGC;
        187j r10 = 187j.FOLLOW_ANCHOR;
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel2 = this.LLJJJJJIL;
        RefImageType refImageType = (aIPortraitDetailHeaderModel2 == null || (aiPortraitExtra = aIPortraitDetailHeaderModel2.getAiPortraitExtra()) == null || aiPortraitExtra.getGenType() != 1) ? RefImageType.PRESET : RefImageType.NONE;
        EnumC299851UUt enumC299851UUt = EnumC299851UUt.PRESET;
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel3 = this.LLJJJJJIL;
        Integer numValueOf = (aIPortraitDetailHeaderModel3 == null || (prompt = aIPortraitDetailHeaderModel3.getPrompt()) == null) ? null : Integer.valueOf(prompt.length());
        EnumC299611UTv enumC299611UTv = EnumC299611UTv.ENTER;
        Aweme aweme = getAweme();
        if (aweme != null && (aIPortraitInfo = aweme.aiPortraitInfo) != null) {
            taskId = aIPortraitInfo.getTaskId();
        }
        return new AIPortraitGeneration(aIGCEntranceInfoIZ, str, templateId, r9, r10, null, refImageType, enumC299851UUt, numValueOf, enumC299611UTv, "0", "implicit", "template_detail_page", 0, taskId, null, null);
    }

    public final int nZ() {
        0U4F r0;
        int iLJIIJ;
        AITheaterProfileService aITheaterProfileServiceUZ = uZ();
        if (aITheaterProfileServiceUZ == null || (r0 = aITheaterProfileServiceUZ.Jm()) == null || (iLJIIJ = r0.LJIIJ()) == -99) {
            return 0;
        }
        return iLJIIJ;
    }

    public final void onCreate(Bundle bundle) {
        IAIPortraitMobService iAIPortraitMobServiceLIZIZ;
        0mHr.LIZIZ("ai_portrait_detail");
        super.onCreate(bundle);
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        IAIPortraitFeatureService.LIZ.getClass();
        IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
        if (iAIPortraitFeatureServiceLIZ == null || (iAIPortraitMobServiceLIZIZ = iAIPortraitFeatureServiceLIZ.LIZIZ()) == null) {
            return;
        }
        AIGCEntranceInfo aIGCEntranceInfoIZ = iZ(null, null);
        AIGC$RefPageName$TemplateDetailPage aIGC$RefPageName$TemplateDetailPage = AIGC$RefPageName$TemplateDetailPage.INSTANCE;
        Bundle arguments = getArguments();
        iAIPortraitMobServiceLIZIZ.reportPerformanceAIPortraitPage(aIGCEntranceInfoIZ, aIGC$RefPageName$TemplateDetailPage, arguments != null ? arguments.getLong("start_time", 0L) : 0L);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout;
        try {
            frameLayout = new FrameLayout(requireContext());
            frameLayout.setFitsSystemWindows(false);
            FrameLayout frameLayout2 = new FrameLayout(requireContext());
            00fM.Y5(frameLayout2, new ViewGroup.LayoutParams(-1, -2));
            frameLayout2.setId(2131368901);
            frameLayout.addView(frameLayout2);
            LinearLayout linearLayout = new LinearLayout(requireContext());
            linearLayout.setOrientation(1);
            Space space = new Space(requireContext());
            space.setId(2131393879);
            linearLayout.addView(space);
            FrameLayout frameLayout3 = new FrameLayout(requireContext());
            frameLayout3.setFitsSystemWindows(true);
            frameLayout3.setId(2131368953);
            linearLayout.addView(frameLayout3);
            frameLayout.addView(linearLayout);
            frameLayout.addView(VY());
        } catch (IllegalStateException unused) {
            frameLayout = null;
        }
        if (!(frameLayout instanceof View)) {
            frameLayout = null;
        }
        if (frameLayout != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayout, this);
                frameLayout.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return frameLayout;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) throws IllegalArgumentException {
        AIPortraitInfo aIPortraitInfo;
        String rootPromptId;
        AIPortraitInfo aIPortraitInfo2;
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(view, bundle);
        String origPromptId = null;
        03cw r7 = C077704aU.LJFF(this, null);
        03dX r8 = C157604nN.LIZ(r7, DetailPageNameAbility.class, null);
        if (r8 == null) {
            C157604nN.LJII(r7, this, DetailPageNameAbility.class, null, null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(r8);
                Object objNewProxyInstance = Proxy.newProxyInstance(DetailPageNameAbility.class.getClassLoader(), new Class[]{DetailPageNameAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility");
                }
                C157604nN.LJII(r7, (03dX) objNewProxyInstance, DetailPageNameAbility.class, null, null);
            }
        }
        03cw r72 = C077704aU.LJFF(this, null);
        03dX r82 = C157604nN.LIZ(r72, RefreshAbility.class, null);
        if (r82 == null) {
            C157604nN.LJII(r72, this, RefreshAbility.class, null, null);
        } else {
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(r82);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(this);
            } catch (IllegalArgumentException unused2) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(this);
                r12.LIZ.add(r82);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(RefreshAbility.class.getClassLoader(), new Class[]{RefreshAbility.class}, r12);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshAbility");
                }
                C157604nN.LJII(r72, (03dX) objNewProxyInstance2, RefreshAbility.class, null, null);
            }
        }
        C161504o0.LIZ(this, false, null, new AwS542S0100000_21_I1(this, 29), 3);
        AssemViewModel.asyncSubscribe$default(gZ(), 0mWZ.LL, null, null, null, new AwS562S0100000_41_I1(this, 16), 14, null);
        gZ().LL = getTemplateId();
        AIPortraitDetailViewModel aIPortraitDetailViewModelGZ = gZ();
        Aweme aweme = getAweme();
        if (aweme != null && (aIPortraitInfo2 = aweme.aiPortraitInfo) != null) {
            origPromptId = aIPortraitInfo2.getOrigPromptId();
        }
        String str = "";
        if (origPromptId == null) {
            origPromptId = "";
        }
        aIPortraitDetailViewModelGZ.LLJJIJI = origPromptId;
        AIPortraitDetailViewModel aIPortraitDetailViewModelGZ2 = gZ();
        Aweme aweme2 = getAweme();
        if (aweme2 != null && (aIPortraitInfo = aweme2.aiPortraitInfo) != null && (rootPromptId = aIPortraitInfo.getRootPromptId()) != null) {
            str = rootPromptId;
        }
        aIPortraitDetailViewModelGZ2.LLJJIJIIJIL = str;
        gZ().Ka3(false);
        zZ();
    }

    public final OpenGenerationPageParams pZ(String str) {
        0rDe r8;
        String str2;
        String prompt;
        AIPortraitDetailExtra aiPortraitExtra;
        AIPortraitDetailCrtInfo aiCrtInfo;
        String tplTp;
        AITheaterCameoImageModel aITheaterCameoImageModel;
        List<String> urlList;
        Object objLJJLIIIIJ;
        AIPortraitDetailExtra aiPortraitExtra2;
        String prompt2;
        0U5f r7 = wZ();
        1SdB r10 = null;
        0U5f r72 = r7 instanceof 0U5f ? r7 : null;
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel = this.LLJJJJJIL;
        int length = 0;
        if (aIPortraitDetailHeaderModel == null || (aiPortraitExtra2 = aIPortraitDetailHeaderModel.getAiPortraitExtra()) == null || aiPortraitExtra2.getGenType() != 2) {
            r8 = 0rDe.NO_IMAGE_HAVE_TEXT;
        } else {
            AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel2 = this.LLJJJJJIL;
            r8 = (aIPortraitDetailHeaderModel2 == null || (prompt2 = aIPortraitDetailHeaderModel2.getPrompt()) == null || prompt2.length() == 0) ? 0rDe.HAVE_IMAGE_NO_TEXT : 0rDe.HAVE_IMAGE_AND_TEXT;
        }
        CreativeInfo creativeInfoLIZIZ = str != null ? 0EAw.LIZIZ(str) : null;
        AIGCEntranceInfo aIGCEntranceInfoIZ = iZ(null, AIGC$RefPageName$TemplateDetailPage.INSTANCE);
        Object obj = "";
        if (r72 == null || (str2 = r72.LIZ) == null) {
            str2 = "";
        }
        List listSingletonList = Collections.singletonList(str2);
        if (r72 != null && (aITheaterCameoImageModel = r72.LIZIZ) != null && (urlList = aITheaterCameoImageModel.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
            obj = objLJJLIIIIJ;
        }
        List listSingletonList2 = Collections.singletonList(obj);
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel3 = this.LLJJJJJIL;
        String templateCover = aIPortraitDetailHeaderModel3 != null ? aIPortraitDetailHeaderModel3.getTemplateCover() : null;
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel4 = this.LLJJJJJIL;
        AIPortraitInputInfo aIPortraitInputInfo = new AIPortraitInputInfo(listSingletonList, listSingletonList2, templateCover, null, null, aIPortraitDetailHeaderModel4 != null ? aIPortraitDetailHeaderModel4.getPrompt() : null, getTemplateId(), RefType.REUSE_ALL);
        String templateId = getTemplateId();
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel5 = this.LLJJJJJIL;
        if (aIPortraitDetailHeaderModel5 != null && (aiCrtInfo = aIPortraitDetailHeaderModel5.getAiCrtInfo()) != null && (tplTp = aiCrtInfo.getTplTp()) != null) {
            int i = C299981UVg.LIZ;
            r10 = 1SdB.OFFICIAL;
            if (!Intrinsics.LJI(tplTp, r10.getValue())) {
                1SdB r6 = 1SdB.UGC;
                if (Intrinsics.LJI(tplTp, r6.getValue())) {
                    r10 = r6;
                }
            }
        }
        187j r11 = 187j.FOLLOW_ANCHOR;
        String value = r8.getValue();
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel6 = this.LLJJJJJIL;
        RefImageType refImageType = (aIPortraitDetailHeaderModel6 == null || (aiPortraitExtra = aIPortraitDetailHeaderModel6.getAiPortraitExtra()) == null || aiPortraitExtra.getGenType() != 1) ? RefImageType.PRESET : RefImageType.NONE;
        EnumC299851UUt enumC299851UUt = EnumC299851UUt.PRESET;
        String strTZ = tZ();
        String strQZ = qZ();
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel7 = this.LLJJJJJIL;
        if (aIPortraitDetailHeaderModel7 != null && (prompt = aIPortraitDetailHeaderModel7.getPrompt()) != null) {
            length = prompt.length();
        }
        return new OpenGenerationPageParams(creativeInfoLIZIZ, null, new AIPortraitContextModel("", aIGCEntranceInfoIZ, aIPortraitInputInfo, new AIPortraitGeneratingModel(null, null, 0, GenerateStatus.NOT_START, null, 0L, false), new AIPortraitMobParams(templateId, r10, r11, value, refImageType, enumC299851UUt, length, "implicit", false, strTZ, strQZ, null, null)), ZY());
    }

    public final String qZ() {
        AIPortraitDetailCrtInfo aiCrtInfo;
        String oriTplPos;
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel = this.LLJJJJJIL;
        return (aIPortraitDetailHeaderModel == null || (aiCrtInfo = aIPortraitDetailHeaderModel.getAiCrtInfo()) == null || (oriTplPos = aiCrtInfo.getOriTplPos()) == null || oriTplPos.length() == 0) ? 187j.FOLLOW_ANCHOR.getValue() : oriTplPos;
    }

    public final void refresh() {
        gZ().Ka3(true);
    }

    public final String tZ() {
        AIPortraitDetailCrtInfo aiCrtInfo;
        AIPortraitDetailCrtInfo aiCrtInfo2;
        String oriTplTp;
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel = this.LLJJJJJIL;
        if (aIPortraitDetailHeaderModel != null && (aiCrtInfo2 = aIPortraitDetailHeaderModel.getAiCrtInfo()) != null && (oriTplTp = aiCrtInfo2.getOriTplTp()) != null && oriTplTp.length() != 0) {
            return oriTplTp;
        }
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel2 = this.LLJJJJJIL;
        if (aIPortraitDetailHeaderModel2 == null || (aiCrtInfo = aIPortraitDetailHeaderModel2.getAiCrtInfo()) == null) {
            return null;
        }
        return aiCrtInfo.getTplTp();
    }

    public final AITheaterProfileService uZ() {
        return (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null);
    }

    public final boolean vZ() {
        boolean z = wZ() instanceof 0U5f;
        return m.LJIIIZ().LIZJ(31744, "fix_ai_portrait_anchor_has_cameo_condition", true, true) ? (0304.LJIIJJI(new Integer[]{0, 2}).contains(Integer.valueOf(nZ())) ^ true) || z : nZ() != 0 || z;
    }

    public final 0U2E wZ() {
        0U4F r0;
        0U2E r1 = (0U2E) gZ().LLJJJ.getValue();
        if (!(r1 instanceof 0U4E)) {
            return r1;
        }
        AITheaterProfileService aITheaterProfileServiceUZ = uZ();
        if (aITheaterProfileServiceUZ == null || (r0 = aITheaterProfileServiceUZ.Jm()) == null) {
            return null;
        }
        return r0.LJIIL();
    }

    public final String ww1() {
        return "ai_portrait_detail";
    }

    public final void xZ(Activity activity, String str, ContinueConfig continueConfig) {
        AITheaterProfileService aITheaterProfileService = (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null);
        if (aITheaterProfileService != null) {
            0U6j r4 = 0U6j.AI_PORTRAIT;
            String enterFrom = iZ(null, null).getEnterFrom();
            if (enterFrom == null) {
                enterFrom = "";
            }
            String strValueOf = String.valueOf(iZ(null, null).getRecallWay());
            String shootWay = iZ(null, null).getShootWay();
            aITheaterProfileService.Pm(activity, new C136150aad(true, "ai_theater_profile_intro", null, null, null, new AITheaterProfileEventModel(r4, str, enterFrom, null, "ai_portrait_follow_crt", strValueOf, shootWay != null ? shootWay : "", null, "ai_portrait", null, null, false, null, null, null, 261768), false, false, true, new ProfileCustomConfig((SkipConfig) null, continueConfig, false, (GenerationConfig) null, false, 59), 220), (Scene) null, (Function0) null);
        }
    }

    public final void yZ(String str) {
        AIPortraitEventService aIPortraitEventServiceKZ = kZ();
        if (aIPortraitEventServiceKZ != null) {
            aIPortraitEventServiceKZ.reportEntranceClick(RY(null, null, str));
        }
        AIPortraitEventService aIPortraitEventServiceKZ2 = kZ();
        if (aIPortraitEventServiceKZ2 != null) {
            aIPortraitEventServiceKZ2.reportShoot(str, iZ(null, null));
        }
    }

    public final void zZ() {
        AITheaterProfileService aITheaterProfileServiceUZ;
        0U4F r4;
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        String curUserId;
        if (m.LJIIIZ().LIZJ(31744, "fix_ai_portrait_anchor_follow_failed", true, true) && (wZ() instanceof 0U4E)) {
            040a r0 = this.LLJJL;
            if ((r0 != null && r0.isActive()) || (aITheaterProfileServiceUZ = uZ()) == null || (r4 = aITheaterProfileServiceUZ.Jm()) == null || (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || (curUserId = accountUserServiceLJIIL.getCurUserId()) == null || curUserId.length() == 0) {
                return;
            }
            this.LLJJL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C163980bJW(r4, curUserId, this, null), 3);
        }
    }
}
