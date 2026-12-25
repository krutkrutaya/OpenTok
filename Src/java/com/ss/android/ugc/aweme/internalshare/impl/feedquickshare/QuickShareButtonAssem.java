package com.ss.android.ugc.aweme.internalshare.impl.feedquickshare;

import X.00fM;
import X.01jV;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03Ch;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05hL;
import X.05xF;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07e7;
import X.082f;
import X.088S;
import X.08Aa;
import X.08An;
import X.08GT;
import X.08YI;
import X.08bc;
import X.08gN;
import X.08hm;
import X.08kh;
import X.08km;
import X.08oa;
import X.08pB;
import X.08uM;
import X.0961;
import X.09DQ;
import X.09QC;
import X.0Bqm;
import X.0CIh;
import X.0CLw;
import X.0Cdk;
import X.0Cpg;
import X.0CsI;
import X.0CsJ;
import X.0Eyz;
import X.0FAb;
import X.0FD1;
import X.0Ff6;
import X.0PUA;
import X.0Qkr;
import X.0Ql1;
import X.0RmT;
import X.0RmY;
import X.0Ujs;
import X.0Uvs;
import X.0VOj;
import X.0fcQ;
import X.0gpN;
import X.0lfq;
import X.0lfs;
import X.0lfu;
import X.0m44;
import X.0med;
import X.0rEO;
import X.1CWU;
import X.1CWV;
import X.1CWY;
import X.1CWZ;
import X.1CWa;
import X.1CWe;
import X.1CWh;
import X.1CWm;
import X.1DMb;
import X.1DMd;
import X.1EoW;
import X.1Mbf;
import X.1N2w;
import X.1OTc;
import X.1OTh;
import X.1OTi;
import X.1OTy;
import X.1OVr;
import X.1OVs;
import X.1SXI;
import X.1SoL;
import X.AnonymousClass0575;
import X.C04BV;
import X.C057V;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C09SS;
import X.C09ST;
import X.C0A4M;
import X.C0ABR;
import X.C0AI3;
import X.C115450Jdf;
import X.C115490Jdj;
import X.C115520Jdm;
import X.C115530Jdn;
import X.C116220Jeu;
import X.C116230Jev;
import X.C116250Jex;
import X.C116280Jf0;
import X.C116300Jf2;
import X.C116310Jf3;
import X.C194504tK;
import X.C201504uS;
import X.C2542057b;
import X.C264605Bb;
import X.C289605Kr;
import X.C292505Lu;
import X.C325805Yp;
import X.C422309uT;
import X.C48490AAx;
import X.C49970AGp;
import X.C50420AIi;
import X.C56090Abj;
import X.C58630Afp;
import X.C61310Ak9;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.crash.Npth;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.base.share.QuickShareCandidate;
import com.ss.android.ugc.aweme.feed.adapter.FypExposedCommentAvoidViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.StatePassingVM;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel;
import com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.ab.ComponentMarginConfig;
import com.ss.android.ugc.feed.platform.ab.FeedComponentsMarginConfig;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.ab.UnifyComponentsMarginConfig;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class QuickShareButtonAssem extends FcpStandardButtonAssem<QuickShareButtonAssem> implements C0AI3 {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public final String LLJZIJLIL = "bottom_button_quick_share";
    public final 02zH LLL = 02zF.LIZIZ(02yg.NONE, new C115450Jdf());
    public final 02zH LLLF = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.0Jdg
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLFF = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.0Jdh
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLFFI = 082f.LIZJ(this, 02zz.LIZ(InterceptorEventViewModel.class), new Function1<C0ABR, C0ABR>() { // from class: X.0Jdi
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLFZ = 02zF.LIZJ(new C115490Jdj(this));
    public final 02zH LLLI = 082f.LIZJ(this, 02zz.LIZ(QuickShareVM.class), new Function1<C61310Ak9, C61310Ak9>() { // from class: X.0Jdk
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLII = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0Jdl
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 03Ch LLLIIII;
    public final 02zH LLLIIIIL;
    public 06Cv LLLIIIL;
    public 06Cv LLLIIL;
    public 06Cv LLLIILIL;
    public 06Cv LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public 040a LLLJ;
    public IMContact LLLJIL;
    public 01jV LLLJL;
    public C116220Jeu LLLL;
    public C116230Jev LLLLII;
    public boolean LLLLIIIILLL;
    public final 03Ch LLLLIIL;
    public final 02zH LLLLIILL;

    static {
        02zt r3 = new 02zt(QuickShareButtonAssem.class, "statePassingVM", "getStatePassingVM()Lcom/ss/android/ugc/aweme/feed/assem/StatePassingVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(QuickShareButtonAssem.class, "exposedCommentAvoidVM", "getExposedCommentAvoidVM()Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;", 0);
        r4.getClass();
        LLLLIILLL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public QuickShareButtonAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(StatePassingVM.class);
        C057V c057v = C057Y.LIZ;
        this.LLLIIII = 082f.LIZ(this, C057X.LJIIL(this, r0), c058c, c057v, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLLIIIIL = 02zF.LIZJ(new C115520Jdm(this));
        this.LLLILZ = 02zF.LIZJ(new C115530Jdn(this));
        this.LLLILZJ = 02zF.LIZJ(new 0CLw(this));
        088S r4 = 088S.LIZ;
        039j r02 = 02zz.LIZ(FypExposedCommentAvoidViewModel.class);
        this.LLLLIIL = 082f.LIZ(this, C057X.LJIIL(this, r02), r4, c057v, new C2542057b(r02), (Function0) null, new AnonymousClass0575());
        this.LLLLIILL = 02zF.LIZJ(new 0CIh(this));
    }

    public static CharSequence fu(Context context, IMContact iMContact, Drawable drawable) {
        String displayName;
        Drawable drawable2;
        String string = context.getString(2131849479);
        boolean z = iMContact instanceof IMUser;
        if (z) {
            IMUser iMUser = (IMUser) iMContact;
            displayName = iMUser.getDisplayName();
            String strLIZ = 08uM.LIZ(iMUser);
            if (strLIZ != null) {
                displayName = strLIZ;
            }
        } else {
            displayName = iMContact instanceof IMConversation ? iMContact.getDisplayName() : "";
        }
        String str = displayName != null ? displayName : "";
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        Drawable drawableMutate = (!z || (drawable2 = context.getDrawable(2130971702)) == null) ? null : drawable2.mutate();
        if (drawable == null) {
            drawable = drawableMutate == null ? new ColorDrawable(0) : drawableMutate;
        }
        if (drawable.getBounds().isEmpty()) {
            drawable.setBounds(0, 0, iLIZJ, iLIZJ);
        }
        boolean z2 = context.getResources().getConfiguration().getLayoutDirection() == 1;
        0Ff6 r5 = new 0Ff6(drawable, 2);
        r5.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), z2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) string);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "￼");
        try {
            spannableStringBuilder.setSpan(r5, length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        spannableStringBuilder.append((CharSequence) str);
        return spannableStringBuilder;
    }

    public static String nu(VideoItemParams videoItemParams) {
        if (videoItemParams == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aid=");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        sbLIZ.append("  ");
        sbLIZ.append(videoItemParams.getAweme().getDesc());
        sbLIZ.append(" \n");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static QuickShareCandidate su(String str, Aweme aweme, 0PUA r9) {
        QuickShareAIInfo quickShareAIInfo;
        List list;
        Object obj;
        Object obj2;
        Object obj3 = null;
        if (!0Ql1.LIZ() || (quickShareAIInfo = aweme.getQuickShareAIInfo()) == null || (list = quickShareAIInfo.candidateList) == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMapLIZ = 0gpN.LIZ(r9 != null ? r9.LJII : null);
        String string = (concurrentHashMapLIZ == null || (obj2 = concurrentHashMapLIZ.get("strategy_type")) == null) ? null : obj2.toString();
        ArrayList arrayList = new ArrayList();
        for (Object obj4 : list) {
            if (Intrinsics.LJI(((QuickShareCandidate) obj4).candidateId, str)) {
                arrayList.add(obj4);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            QuickShareCandidate quickShareCandidate = (QuickShareCandidate) next;
            if (string != null && string.length() != 0) {
                ConcurrentHashMap concurrentHashMapLIZ2 = 0gpN.LIZ(quickShareCandidate.extraInfo);
                if (Intrinsics.LJI((concurrentHashMapLIZ2 == null || (obj = concurrentHashMapLIZ2.get("strategy_type")) == null) ? null : obj.toString(), string)) {
                }
            }
            obj3 = next;
        }
        return (QuickShareCandidate) obj3;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final 0m44<1OTc> Ft(Context context) {
        IMContact iMContact = this.LLLJIL;
        if (iMContact == null) {
            return null;
        }
        return 1OTh.LIZ(this.LLJZIJLIL, new 0fcQ(Collections.singletonList(new 1OTi("quick_share", fu(context, iMContact, this.LLLJL), "secondary", (Object) null, new 1N2w(this), 1EoW.NONE, 72))), (Function1) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0AI3
    public final void Kd(0Eyz r4, Function1<? super Boolean, Unit> function1) {
        String strLIZIZ;
        int i = 0RmY.LIZ[r4.ordinal()];
        if (i == 1) {
            strLIZIZ = "like";
        } else if (i == 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loop");
            sbLIZ.append(this.LLLIZZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            strLIZIZ = "photo_finish";
        }
        08YI r0 = this.cellProxy;
        yu((VideoItemParams) (r0 != null ? r0.LL : null), strLIZIZ, null, function1);
    }

    @Override // X.C0AI3
    public final void Ms(0Eyz r4) {
        if (r4 != 0Eyz.FINISH) {
            return;
        }
        FeedBaseHolderViewModel feedBaseHolderViewModelMu = mu();
        int i = ((C61310Ak9) feedBaseHolderViewModelMu.m52getState()).LLJJIJI + 1;
        feedBaseHolderViewModelMu.setState(new 0RmT(i));
        this.LLLIZZ = i;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final String Mt() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    /* renamed from: Nt */
    public final void d2(VideoItemParams videoItemParams) {
        MidDisplayTriggerAbility midDisplayTriggerAbility;
        08oa r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind QuickShareButtonAssem ");
        sbLIZ.append(nu(videoItemParams));
        C56090Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ));
        this.LLLIZZ = 0;
        if (!this.LLLILZLLLI && (midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLILZJ.getValue()) != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
            r0.LIZJ.addIfAbsent(this);
            this.LLLILZLLLI = true;
        }
        C0A4M c0a4m = C0A4M.LIZIZ;
        String aid = videoItemParams.getAweme().getAid();
        c0a4m.getClass();
        if (C0A4M.LIZIZ(aid)) {
            if (((Map) C0A4M.LJIILIIL.getValue()).get(videoItemParams.getAweme().getAid()) != null) {
                00fM.LJLLILLLL(0, getContainerView());
                08bc.LIZ(this, new 0lfs(this));
                xu(videoItemParams.getAweme().getAid());
                return;
            }
        }
        00fM.LJLLILLLL(8, getContainerView());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    @Override // X.C0AI3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0RmZ Y6(X.0Eyz r7) {
        /*
            r6 = this;
            X.0Eyz r0 = X.0Eyz.PHOTO_FINISH
            r3 = 0
            if (r7 != r0) goto Ld
            X.0RmZ r1 = new X.0RmZ
            java.lang.String r0 = "photo completion is reserved for quick comment"
            r1.<init>(r3, r0)
            return r1
        Ld:
            X.0AIi r0 = X.C50420AIi.LIZ
            r0.getClass()
            boolean r5 = X.C50420AIi.LIZIZ()
            r2 = 1
            if (r5 != 0) goto L5e
            int[] r1 = X.0RmY.LIZ
            int r0 = r7.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L51
            r0 = 2
            if (r1 == r0) goto L2f
            r0 = 3
            if (r1 == r0) goto La1
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L2f:
            X.0AAx r0 = X.C48490AAx.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.internalshare.api.experiment.QuickShareButtonConfig r0 = X.C48490AAx.LIZ()
            int r0 = r0.enableLoopTrigger
            if (r0 != r2) goto La1
            int r1 = r6.LLLIZZ
            com.ss.android.ugc.aweme.internalshare.api.experiment.QuickShareButtonConfig r0 = X.C48490AAx.LIZ()
            int r0 = r0.playLoopTrigger
            if (r0 > 0) goto L4a
            r0 = 1
        L47:
            if (r1 != r0) goto La1
            goto L5e
        L4a:
            com.ss.android.ugc.aweme.internalshare.api.experiment.QuickShareButtonConfig r0 = X.C48490AAx.LIZ()
            int r0 = r0.playLoopTrigger
            goto L47
        L51:
            X.0AAx r0 = X.C48490AAx.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.internalshare.api.experiment.QuickShareButtonConfig r0 = X.C48490AAx.LIZ()
            int r0 = r0.enableLikeTrigger
            if (r0 != r2) goto La1
        L5e:
            r4 = 1
            if (r5 != 0) goto L79
            X.02zH r0 = r6.LLLILZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.UpdateContentionAbility r1 = (com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.UpdateContentionAbility) r1
            if (r1 == 0) goto L7a
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r0.LL
        L71:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            boolean r0 = r1.LJLLI(r0)
            if (r0 != r2) goto L7a
        L79:
            r3 = 1
        L7a:
            X.0RmZ r2 = new X.0RmZ
            if (r5 == 0) goto L84
            java.lang.String r0 = "local quick-share mock bypassed synchronous business eligibility"
        L80:
            r2.<init>(r3, r0)
            return r2
        L84:
            if (r4 != 0) goto L97
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            java.lang.String r0 = " quick-share trigger is disabled or scheduled for another completion"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            goto L80
        L97:
            if (r3 == 0) goto L9c
            java.lang.String r0 = "synchronous pre-Pitaya gate passed; Pitaya is evaluated only after winning"
            goto L80
        L9c:
            java.lang.String r0 = "synchronous quick-share contention gate rejected the current video"
            goto L80
        L9f:
            r0 = 0
            goto L71
        La1:
            r4 = 0
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem.Y6(X.0Eyz):X.0RmZ");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final void du(VideoItemParams videoItemParams) {
        C0A4M c0a4m = C0A4M.LIZIZ;
        String aid = videoItemParams.getAweme().getAid();
        c0a4m.getClass();
        if (C0A4M.LIZIZ(aid)) {
            if (((Map) C0A4M.LJIILIIL.getValue()).get(videoItemParams.getAweme().getAid()) != null) {
                super.du(videoItemParams);
                return;
            }
        }
        00fM.LJLLILLLL(8, getContainerView());
        00fM.LJLLILLLL(8, getContentView());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void eu(User user) {
        IMContact iMContact = this.LLLJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("blockUserSuccessEvent blockuser=");
        sbLIZ.append(user);
        sbLIZ.append(' ');
        sbLIZ.append(iMContact instanceof IMUser ? iMContact : null);
        sbLIZ.append("    ");
        sbLIZ.append(getContainerView().getVisibility() == 0);
        C56090Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ));
        if (iMContact == null || !(iMContact instanceof IMUser)) {
            return;
        }
        if (Intrinsics.LJI(iMContact.getUid(), user != null ? user.getUid() : null) && user != null && user.isBlock()) {
            00fM.LJLLILLLL(8, getContainerView());
            C0A4M c0a4m = C0A4M.LIZIZ;
            08YI r0 = this.cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            c0a4m.getClass();
            if (aid != null) {
                C0A4M.LJ.remove(aid);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String gu() {
        C0A4M c0a4m = C0A4M.LIZIZ;
        08YI r0 = this.cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        c0a4m.getClass();
        boolean z = aid != null && (C0A4M.LIZJ.contains(aid) || C0A4M.LIZLLL.contains(aid));
        if (z) {
            C56090Abj.LJ("QuickShareAssem", "tryToDisplayComponent fail canShowQuickShare=false");
        }
        08YI r02 = this.cellProxy;
        boolean zLIZIZ = C0A4M.LIZIZ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid());
        if (zLIZIZ) {
            C56090Abj.LJ("QuickShareAssem", "tryToDisplayComponent current is showing");
        }
        if (z) {
            return "share_advance";
        }
        if (zLIZIZ) {
            return "button_displaying";
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iu(String str, C116220Jeu c116220Jeu) {
        MidDisplayTriggerAbility midDisplayTriggerAbility;
        08oa r0;
        if (!this.LLLILZLLLI && (midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLILZJ.getValue()) != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
            r0.LIZJ.addIfAbsent(this);
            this.LLLILZLLLI = true;
        }
        MidDisplayTriggerAbility midDisplayTriggerAbility2 = (MidDisplayTriggerAbility) this.LLLILZJ.getValue();
        if (midDisplayTriggerAbility2 == null || midDisplayTriggerAbility2.Ka2() == null) {
            08YI r02 = this.cellProxy;
            yu((VideoItemParams) (r02 != null ? r02.LL : null), str, c116220Jeu, new 1CWU());
        }
    }

    @Override // X.C0AI3
    public final int ja() {
        Set<String> set = C49970AGp.LIZ;
        return 03SI.LJJLIIIJILLIZJL("bottom_button_quick_share", C49970AGp.LIZ);
    }

    @Override // X.C0AI3
    public final void lb() {
        040a r1 = this.LLLJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLJ = null;
        UpdateContentionAbility updateContentionAbility = (UpdateContentionAbility) this.LLLILZ.getValue();
        if (updateContentionAbility != null) {
            updateContentionAbility.iT2();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lu(boolean z) {
        int dimension;
        FeedComponentsMarginConfig feedComponentsMarginConfig;
        Map<String, ComponentMarginConfig> map;
        ComponentMarginConfig componentMarginConfig;
        C116230Jev c116230Jev;
        0Bqm r2;
        List urlList;
        C0A4M c0a4m = C0A4M.LIZIZ;
        08YI r0 = this.cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        c0a4m.getClass();
        IMContact iMContact = (IMContact) ((Map) C0A4M.LJIILIIL.getValue()).get(aid);
        if (iMContact != null) {
            this.LLLJIL = iMContact;
            this.LLLJL = null;
            Vt(new 0lfq(this));
            08YI r02 = this.cellProxy;
            String aid2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
            UrlModel displayAvatar = iMContact.getDisplayAvatar();
            if (displayAvatar != null && (urlList = displayAvatar.getUrlList()) != null && !urlList.isEmpty()) {
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
                0961 r5 = C09SS.LJII(09QC.LIZ(displayAvatar));
                r5.LJIIIIZZ = iLIZJ;
                r5.LJIIIZ = iLIZJ;
                r5.LJJIIJ(new 1OTy(this, aid2, iMContact, iLIZJ));
            }
            if (iMContact instanceof IMUser) {
                if (this.LLLIIIL == null) {
                    this.LLLIIIL = 06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 0VOj.LL, (06D5) null, new 0med(), 6);
                }
                if (this.LLLIIL == null) {
                    this.LLLIIL = 06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 1SoL.LL, (06D5) null, new 1SXI(), 6);
                }
            }
            if ((iMContact instanceof IMConversation) && (c116230Jev = this.LLLLII) != null && (r2 = 0FAb.LIZIZ(0Bqm.LIZ)) != null) {
                r2.LJJIIJZLJL(c116230Jev);
            }
            08YI r22 = this.cellProxy;
            String aid3 = ((VideoItemParams) (r22 != null ? r22.LL : null)).getAweme().getAid();
            if (aid3 != null) {
                C0A4M.LJ.add(aid3);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            08YI r23 = this.cellProxy;
            sbLIZ.append(((VideoItemParams) (r23 != null ? r23.LL : null)).getAweme().getAid());
            sbLIZ.append(" quick share show start");
            C56090Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ));
            02zH r24 = 09DQ.LIZ;
            08YI r25 = this.cellProxy;
            Context context = ((VideoItemParams) (r25 != null ? r25.LL : null)).fragment.getContext();
            08YI r26 = this.cellProxy;
            String str = ((VideoItemParams) (r26 != null ? r26.LL : null)).mEventType;
            08YI r27 = this.cellProxy;
            if (09DQ.LIZIZ(context, ((VideoItemParams) (r27 != null ? r27.LL : null)).getAweme(), str)) {
                UnifyComponentsMarginConfig unifyComponentsMarginConfig = 09DQ.LIZIZ;
                dimension = (unifyComponentsMarginConfig == null || (feedComponentsMarginConfig = unifyComponentsMarginConfig.componentsMarginConfig) == null || (((map = feedComponentsMarginConfig.containerCustomConfig) == null || (componentMarginConfig = map.get("bottom_button")) == null) && (componentMarginConfig = feedComponentsMarginConfig.leftContainerCommonSpace) == null)) ? 08kh.LIZJ : ((Number) new Pair(Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(componentMarginConfig.topGap)))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(componentMarginConfig.bottomGap))))).getSecond()).intValue();
            } else {
                08YI r28 = this.cellProxy;
                Context context2 = ((VideoItemParams) (r28 != null ? r28.LL : null)).fragment.getContext();
                08YI r29 = this.cellProxy;
                String str2 = ((VideoItemParams) (r29 != null ? r29.LL : null)).mEventType;
                08YI r210 = this.cellProxy;
                dimension = (08gN.LIZIZ(context2, ((VideoItemParams) (r210 != null ? r210.LL : null)).getAweme(), str2) || LowScreenOptimizeAB.LJ()) ? 08kh.LIZJ : (int) getContainerView().getResources().getDimension(2131297397);
            }
            if (!z) {
                00fM.LJLLILLLL(0, getContentView());
                00fM.LJLLILLLL(0, getContainerView());
                00fM.R4(getContainerView(), 1.0f);
                ViewGroup.MarginLayoutParams marginLayoutParamsLJI = C58630Afp.LJI(getContainerView());
                if (marginLayoutParamsLJI != null) {
                    marginLayoutParamsLJI.bottomMargin = dimension;
                }
                00fM.U5(getContainerView(), marginLayoutParamsLJI);
                return;
            }
            1DMb r6 = (1DMb) this.LLL.getValue();
            View contentView = getContentView();
            View containerView = getContainerView();
            int dimension2 = (int) getContainerView().getResources().getDimension(2131297396);
            0lfu r9 = new 0lfu(this);
            AnimatorSet animatorSet = r6.LIZIZ;
            if (animatorSet != null && animatorSet.isRunning()) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = r6.LIZ;
            if ((animatorSet2 == null || !animatorSet2.isRunning()) && (contentView.getParent() instanceof ViewGroup)) {
                ViewGroup.MarginLayoutParams marginLayoutParamsLJI2 = C58630Afp.LJI(containerView);
                if (marginLayoutParamsLJI2 != null) {
                    marginLayoutParamsLJI2.bottomMargin = -dimension2;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("transitIn targetHeight=");
                sbLIZ2.append(dimension2);
                sbLIZ2.append("   originalMarginBottom=");
                sbLIZ2.append(dimension);
                02y4.LIZIZ(sbLIZ2);
                HandlerHook.viewPost(contentView, new 1DMd(containerView, dimension2, dimension, r6, marginLayoutParamsLJI2, contentView, r9));
            }
        }
    }

    public final QuickShareVM mu() {
        return (QuickShareVM) this.LLLI.getValue();
    }

    @Override // X.C0AI3
    public final String ob() {
        return "bottom_button_quick_share";
    }

    public final void onActive() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final void onHostDestroy() {
        0Bqm r0;
        super.onHostDestroy();
        C116230Jev c116230Jev = this.LLLLII;
        if (c116230Jev != null && (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) != null) {
            r0.LJJIIZI(c116230Jev);
        }
        06Cv r02 = this.LLLIILIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLLIILIL = null;
        06Cv r03 = this.LLLIL;
        if (r03 != null) {
            r03.dispose();
        }
        this.LLLIL = null;
        Pair pair = 1CWm.LIZ;
        02LM r4 = C194504tK.LIZ(this);
        if (0Cdk.LIZ() && 1CWm.LJII > 0) {
            WeakReference weakReference = 1CWm.LJIIIIZZ;
            02LM r2 = weakReference != null ? (02LM) weakReference.get() : null;
            if (r4 == null || r2 == null || r4 == r2) {
                int i = 1CWm.LJII;
                if (i > 1) {
                    1CWm.LJII = i - 1;
                } else if (r4 != null) {
                    try {
                        05xF.LIZ(r4).Xa3(1CWm.LJIIIZ);
                        1CWm.LJII = 0;
                        1CWm.LJIIIIZZ = null;
                    } catch (Exception e) {
                        C56090Abj.LIZJ("QuickShareScoreV3", "unregisterTabChange failed", e);
                    }
                } else if (r2 != null) {
                    r4 = r2;
                    05xF.LIZ(r4).Xa3(1CWm.LJIIIZ);
                    1CWm.LJII = 0;
                    1CWm.LJIIIIZZ = null;
                }
            } else {
                try {
                    05xF.LIZ(r4).Xa3(1CWm.LJIIIZ);
                } catch (Exception unused) {
                }
            }
        }
        0Qkr.LIZIZ = null;
    }

    /* JADX WARN: Type inference failed for: r0v59, types: [X.0Jeu] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Jev] */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00fM.LJLLILLLL(8, getContentView());
        setComponentClickStatusExperimental(getContentView(), 08hm.POSITIVE);
        05hL.LIZ(getContentView(), (C325805Yp) C292505Lu.LLLIILIL.getValue());
        if (C09ST.LIZ()) {
            this.LLLL = new 08pB() { // from class: X.0Jeu
                public final int LIZ() {
                    return 0;
                }

                /* JADX WARN: Type inference failed for: r2v0, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem] */
                /* JADX WARN: Type inference failed for: r5v0, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem, java.lang.Object] */
                public final void LIZIZ(C96920Ios c96920Ios) {
                    int i = c96920Ios.LIZ;
                    if (i == 0) {
                        ?? r2 = this.LIZLLL;
                        String str = c96920Ios.LIZIZ;
                        08YI r0 = r2.cellProxy;
                        if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("diggStartEvent ");
                            08YI r02 = r2.cellProxy;
                            sbLIZ.append(QuickShareButtonAssem.nu((VideoItemParams) (r02 != null ? r02.LL : null)));
                            C56090Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ));
                            r2.iu("like", r2.LLLL);
                            return;
                        }
                        return;
                    }
                    int i2 = 1;
                    if (i == 1) {
                        ?? r5 = this.LIZLLL;
                        07Zo r7 = c96920Ios.LIZJ;
                        r5.getClass();
                        if (r7 != null) {
                            String str2 = r7.LIZJ;
                            08YI r1 = r5.cellProxy;
                            if (Intrinsics.LJI(str2, ((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme().getAid()) && r7.LIZ == 7) {
                                FeedBaseHolderViewModel feedBaseHolderViewModelMu = r5.mu();
                                int i3 = ((C61310Ak9) feedBaseHolderViewModelMu.m52getState()).LLJJIJI + 1;
                                feedBaseHolderViewModelMu.setState(new 0RmT(i3));
                                r5.LLLIZZ = i3;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("playerEvent aid=");
                                sbLIZ2.append(r7.LIZJ);
                                sbLIZ2.append(' ');
                                sbLIZ2.append(r7.LIZ);
                                sbLIZ2.append(" times=");
                                sbLIZ2.append(i3);
                                C56090Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ2));
                                C50420AIi.LIZ.getClass();
                                if (!C50420AIi.LIZIZ()) {
                                    C48490AAx.LIZ.getClass();
                                    if (C48490AAx.LIZ().playLoopTrigger > 0) {
                                        i2 = C48490AAx.LIZ().playLoopTrigger;
                                    }
                                }
                                if (i3 != i2) {
                                    C116220Jeu c116220Jeu = r5.LLLL;
                                    if (c116220Jeu != null) {
                                        c116220Jeu.LIZJ("");
                                        return;
                                    }
                                    return;
                                }
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("handlePlayCompleteTimes ");
                                08YI r12 = r5.cellProxy;
                                sbLIZ3.append(QuickShareButtonAssem.nu((VideoItemParams) (r12 != null ? r12.LL : null)));
                                C56090Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ3));
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("loop");
                                sbLIZ4.append(i2);
                                r5.iu(02y4.LIZIZ(sbLIZ4), r5.LLLL);
                            }
                        }
                    }
                }
            };
        }
        this.LLLLII = new 0FD1() { // from class: X.0Jev
            public final void LJJJI(List<0GIF> list) {
            }

            public final void LJJJIL(List<0GIF> list) {
            }

            public final void LJJJJJ(Conversation conversation) {
            }

            public final void LJJJZ(Conversation conversation) {
                this.LL.vu(conversation);
            }

            public final void LJJLJ(List<0GIF> list) {
            }

            public final void LJJZZIII(0uPB r1) {
            }

            public final void LJLIIIL(Conversation conversation) {
                this.LL.vu(conversation);
            }

            public final void LJLJLJ(int i, String str, List list) {
            }

            public final void LJLZ(String str, List<0GIF> list) {
            }

            public final int LLF() {
                return 0;
            }

            public final void LLIIII(Conversation conversation) {
            }

            public final void LLILLL(int i, String str) {
            }

            public final void LLILZ(int i, Conversation conversation) {
            }

            public final void LLJL(Map<String, Conversation> map) {
            }
        };
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIII.getValue(this, LLLLIILLL[0]), new 02zt() { // from class: X.0Jew
            public final Object get(Object obj) {
                return ((0CwK) obj).LL;
            }
        }, (06D5) null, new C116250Jex(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLII.getValue(), new 02zt() { // from class: X.0Jey
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new 0Cpg(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLII.getValue(), new 02zt() { // from class: X.0Jez
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, new C116280Jf0(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), new 02zt() { // from class: X.0Jf1
            public final Object get(Object obj) {
                return ((08GT) obj).LLJLIL;
            }
        }, (06D5) null, new C116300Jf2(), 6);
        C48490AAx.LIZ.getClass();
        if (C48490AAx.LIZ().enablePlayTimeTrigger == 1) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 1OVr.LL, (06D5) null, new 1CWV(), 6);
        }
        if (0Cdk.LIZ()) {
            if (1CWm.LIZLLL()) {
                06Cv r0 = this.LLLIL;
                if (r0 != null) {
                    r0.dispose();
                }
                this.LLLIL = 06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 1OVs.LL, (06D5) null, new 1CWZ(), 6);
            }
            if (1CWm.LIZLLL()) {
                06Cv r02 = this.LLLIILIL;
                if (r02 != null) {
                    r02.dispose();
                }
                AssemViewModel assemViewModel = (AssemViewModel) this.LLLLIILL.getValue();
                this.LLLIILIL = assemViewModel != null ? 06Kz.LJIIIZ(this, assemViewModel, 0rEO.LL, 06L2.LIZJ(), new 1CWa(), 4) : null;
            }
            02LM r3 = C194504tK.LIZ(this);
            if (0Cdk.LIZ() && r3 != null) {
                try {
                    WeakReference weakReference = 1CWm.LJIIIIZZ;
                    if (weakReference == null) {
                        05xF.LIZ(r3).La3(1CWm.LJIIIZ);
                        1CWm.LJIIIIZZ = new WeakReference(r3);
                        1CWm.LJII = 1;
                    } else {
                        02LM r03 = (02LM) weakReference.get();
                        if (r03 != r3) {
                            if (r03 != null) {
                                try {
                                    05xF.LIZ(r03).Xa3(1CWm.LJIIIZ);
                                } catch (Exception unused) {
                                }
                            }
                            05xF.LIZ(r3).La3(1CWm.LJIIIZ);
                            1CWm.LJIIIIZZ = new WeakReference(r3);
                            1CWm.LJII = 1;
                        } else {
                            if (1CWm.LJII == 0) {
                                05xF.LIZ(r3).La3(1CWm.LJIIIZ);
                                1CWm.LJIIIIZZ = new WeakReference(r3);
                            }
                            1CWm.LJII++;
                        }
                    }
                } catch (Exception e) {
                    C56090Abj.LIZJ("QuickShareScoreV3", "registerTabChange failed", e);
                }
            }
        }
        C48490AAx.LIZ.getClass();
        if (C48490AAx.LIZ().enableRepostTrigger == 1) {
            if (((Number) C116310Jf3.LIZ.getValue()).intValue() != 1) {
                AssemViewModel assemViewModel2 = (AssemViewModel) this.LLLIIIIL.getValue();
                if (assemViewModel2 != null) {
                    06Kz.LJIIIZ(this, assemViewModel2, 1Mbf.LL, (06D5) null, new 1CWY(), 6);
                    return;
                }
                return;
            }
            try {
                if (C194504tK.LIZ(this) == null) {
                    HashMap map = new HashMap();
                    for (Fragment fragmentLJI = C194504tK.LJI(this); fragmentLJI != null; fragmentLJI = fragmentLJI.getParentFragment()) {
                        map.put(fragmentLJI.getClass().getName(), fragmentLJI.getLifecycle().getCurrentState().toString());
                    }
                    map.put("AssemState", getLifecycle().getCurrentState().toString());
                    C201504uS.LIZJ("Feed-Not-Expect-Lifecycle", 1.0f, new 0Ujs(map));
                    Npth.reportBizException("Feed_Not_Expect_Lifecycle", new Exception(), "Feed-Not-Expect-Lifecycle", map);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            AssemViewModel assemViewModel3 = (AssemViewModel) this.LLLLIILL.getValue();
            if (assemViewModel3 != null) {
                06Kz.LJIIIZ(this, assemViewModel3, 0CsI.LL, 06L2.LIZJ(), new 0CsJ(), 4);
            }
        }
    }

    @Override // X.C0AI3
    public final boolean so() {
        return getContainerView().getVisibility() == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object tu(X.0PUA r10, java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r11, X.03z4<? super kotlin.Pair<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, java.lang.String>> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0llf
            if (r0 == 0) goto L93
            r3 = r12
            X.0llf r3 = (X.0llf) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L93
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r3.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            java.lang.String r2 = "fallback_contact_empty"
            r1 = 2
            java.lang.String r4 = ""
            r5 = 0
            r8 = 1
            if (r0 == 0) goto L33
            if (r0 == r8) goto Lbb
            if (r0 != r1) goto L9a
            X.042g.LIZIZ(r6)
        L2a:
            if (r6 == 0) goto L2d
            r2 = r4
        L2d:
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r6, r2)
            return r1
        L33:
            X.042g.LIZIZ(r6)
            boolean r0 = X.0Ql1.LIZ()
            if (r0 == 0) goto L86
            if (r10 == 0) goto Lc7
            java.lang.String r6 = r10.LJ
            if (r6 == 0) goto La2
            int r0 = r6.length()
            if (r0 == 0) goto La2
            if (r11 == 0) goto L80
            java.util.Iterator r3 = r11.iterator()
        L4e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMContact) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto L71
            java.lang.String r0 = r1.getUid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
        L67:
            if (r0 == 0) goto L4e
            if (r2 == 0) goto L83
        L6b:
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r2, r4)
            return r1
        L71:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation) r1
            java.lang.String r0 = r1.getConversationId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            goto L67
        L80:
            r2 = r5
            goto L83
        L82:
            r2 = r5
        L83:
            java.lang.String r4 = "candidate_id_intersect_error"
            goto L6b
        L86:
            com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM r0 = r9.mu()
            r3.LLJJIJIIJIL = r1
            java.lang.Object r6 = r0.La3(r3)
            if (r6 != r7) goto L2a
            return r7
        L93:
            X.0llf r3 = new X.0llf
            r3.<init>(r9, r12)
            goto L12
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La2:
            java.lang.Boolean r1 = r10.LJFF
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc7
            com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM r0 = r9.mu()
            r3.LLJJIJIIJIL = r8
            java.lang.Object r6 = r0.La3(r3)
            if (r6 != r7) goto Lbe
            return r7
        Lbb:
            X.042g.LIZIZ(r6)
        Lbe:
            if (r6 == 0) goto Lc1
            r2 = r4
        Lc1:
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r6, r2)
            return r1
        Lc7:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "show_but_not_use_default"
            r1.<init>(r5, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem.tu(X.0PUA, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final void unBind() {
        08oa r0;
        if (this.LLLILZLLLI) {
            MidDisplayTriggerAbility midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLILZJ.getValue();
            if (midDisplayTriggerAbility != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
                r0.LIZLLL(this);
            }
            this.LLLILZLLLI = false;
            this.LLLIZZ = 0;
        }
        040a r1 = this.LLLJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLJ = null;
        this.LLLJIL = null;
        this.LLLJL = null;
        au();
    }

    public final void vu(Conversation conversation) {
        IMConversation iMConversation;
        IMConversation iMConversation2 = this.LLLJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDeleteConversation contact = ");
        sbLIZ.append((!(iMConversation2 instanceof IMConversation) || (iMConversation = iMConversation2) == null) ? null : iMConversation.getConversationId());
        sbLIZ.append("  conversation = ");
        sbLIZ.append(conversation != null ? conversation.getConversationId() : null);
        C56090Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ));
        if (iMConversation2 == null || !(iMConversation2 instanceof IMConversation)) {
            return;
        }
        if (Intrinsics.LJI(iMConversation2.getConversationId(), conversation != null ? conversation.getConversationId() : null)) {
            07e7.LJ(new 1CWh(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object wu(java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0lle
            if (r0 == 0) goto L47
            r4 = r7
            X.0lle r4 = (X.0lle) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L4d
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            if (r0 != r1) goto L45
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            X.02zH r0 = r5.LLLILZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.UpdateContentionAbility r0 = (com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.UpdateContentionAbility) r0
            if (r0 == 0) goto L45
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.Pd(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L45:
            r1 = 0
            goto L2a
        L47:
            X.0lle r4 = new X.0lle
            r4.<init>(r5, r7)
            goto L12
        L4d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem.wu(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void xu(String str) {
        if (08km.LIZ()) {
            08YI r0 = this.cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_hot") && mu().LLJJIJIL) {
                ((FypExposedCommentAvoidViewModel) this.LLLLIIL.getValue(this, LLLLIILLL[1])).Ka3(str);
            }
        }
    }

    public final void yu(VideoItemParams videoItemParams, String str, C116220Jeu c116220Jeu, Function1 function1) {
        C50420AIi.LIZ.getClass();
        boolean zLIZIZ = C50420AIi.LIZIZ();
        040a r0 = this.LLLJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C289605Kr c289605Kr = new C289605Kr();
        040a r1 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1CWe(zLIZIZ, videoItemParams, str, this, c116220Jeu, c289605Kr, (03z4) null), 3);
        this.LLLJ = r1;
        r1.LIZLLL(new 0Uvs(function1, c289605Kr));
    }
}
