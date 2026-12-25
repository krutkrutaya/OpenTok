package com.ss.android.ugc.aweme.detail.ui.saf;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.01C2;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.037B;
import X.03Lr;
import X.03PN;
import X.03SI;
import X.03U7;
import X.03iI;
import X.03nh;
import X.03om;
import X.03wb;
import X.03yw;
import X.047M;
import X.04FI;
import X.04G0;
import X.04TG;
import X.04Tg;
import X.04Vo;
import X.04fA;
import X.04kd;
import X.051O;
import X.05AF;
import X.05Ab;
import X.05Hm;
import X.07Uu;
import X.07Zo;
import X.07fp;
import X.07gV;
import X.07if;
import X.07pW;
import X.07uv;
import X.08OI;
import X.08nL;
import X.0961;
import X.09QC;
import X.09SS;
import X.09bv;
import X.0Akg;
import X.0Apq;
import X.0Ay9;
import X.0Bbt;
import X.0CUr;
import X.0Cn7;
import X.0Eqf;
import X.0FHM;
import X.0Jni;
import X.0KQF;
import X.0Puc;
import X.0Qeq;
import X.0Qet;
import X.0Qeu;
import X.0Qev;
import X.0Qez;
import X.0Qf2;
import X.0Qf9;
import X.0VOO;
import X.0VOP;
import X.0Ym8;
import X.0dEF;
import X.0fsj;
import X.0l1q;
import X.0lBa;
import X.0lIC;
import X.0lui;
import X.0m9h;
import X.1Ex7;
import X.1Exj;
import X.1F2P;
import X.1IVs;
import X.1IVt;
import X.1Ilu;
import X.1Iv6;
import X.1Kg7;
import X.1RqZ;
import X.1Rqb;
import X.1XZ3;
import X.C05n8;
import X.C05nP;
import X.C05o3;
import X.C05o5;
import X.C05w0;
import X.C063X;
import X.C065T;
import X.C0PCX;
import X.C0PN4;
import X.C0PPQ;
import X.C166206bc;
import X.C167606bq;
import X.C195606gM;
import X.C197451M4w;
import X.C1M2I;
import X.C1M50;
import X.C200531MGs;
import X.C212991Mm0;
import X.C240406na;
import X.C345907Az;
import X.C67540Pdq;
import X.C67550Pdr;
import X.InterfaceC0727063x;
import X.InterfaceC117606Le;
import X.InterfaceC167106bl;
import X.InterfaceC258911WwB;
import Y.ARunnableS86S0100000_37_I1;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.transition.AutoTransition;
import android.transition.Transition;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService;
import com.ss.android.ugc.aweme.commercialize.profile.talent.TalentAdRevenueShareServiceImpl;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.detail.ui.DetailFragment;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.im.common.experiment.IMChatToDetailSafConfig;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.service.ITemplateDebugService;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class DetailSafRootFragment extends SAFTikTokFragment implements 04G0, 04FI, C05o3, 037B, 01C2, C05n8, C05nP, InterfaceC167106bl {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpPS46HELIOSJGs5IGEgKSNiDSonKSwgGi41GiojPQkhKSIhLCEn";
    public AmeBaseFragment LLJLL;
    public List<05Ab> LLJLLIL;
    public FrameLayout LLJZ;
    public volatile boolean LLJZIJLIL;
    public 0Puc LLL;
    public String LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public Configuration LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public 1Ilu LLLIIIL;
    public 1Kg7 LLLIIL;
    public C1M50 LLLIILIL;
    public 1XZ3 LLLIL;
    public InterfaceC258911WwB LLLILZ;
    public 05AF LLLILZLLLI;
    public FrameLayout LLLIZZ;
    public FrameLayout LLLJ;
    public int LLLJIL;
    public long LLLJL;
    public long LLLL;
    public long LLLLII;
    public long LLLLIIIILLL;
    public long LLLLIIL;
    public AudioManager LLLLIILL;
    public final 02zH LLLLIILLL;
    public int LLLLIL;
    public 0Apq LLLLILI;
    public final 051O LLJLILLLLZIIL = new 051O("DetailSafRoot");
    public String LLJLLL = "";
    public final 0Qeu LLLILZJ = new 0Qeu(this);

    public DetailSafRootFragment() {
        bZ(new 0Qev());
        this.LLLJIL = -1;
        this.LLLLIIIILLL = -1L;
        this.LLLLIILLL = 02zF.LIZJ(new C67540Pdq(this));
    }

    public static String kZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C05n8
    public final boolean Ay() {
        return true;
    }

    @Override // X.C05o3
    public final DetailPageFragment L8() {
        AmeBaseFragment ameBaseFragment = this.LLJLL;
        if (ameBaseFragment == null) {
            return null;
        }
        return ameBaseFragment.Mn();
    }

    @Override // X.InterfaceC167106bl
    public final C212991Mm0 bP() {
        Aweme awemeLIZLLL;
        String shareUrl;
        AmeBaseFragment ameBaseFragment = this.LLJLL;
        if (ameBaseFragment == null || (awemeLIZLLL = ameBaseFragment.LIZLLL()) == null) {
            return null;
        }
        ShareInfo shareInfo = awemeLIZLLL.getShareInfo();
        if (shareInfo == null || (shareUrl = shareInfo.getShareUrl()) == null || !(!c0.LJJJJJ(shareUrl))) {
            shareUrl = awemeLIZLLL.getShareUrl();
        }
        return new C212991Mm0("detail_aweme", shareUrl, awemeLIZLLL.getAid(), 20);
    }

    @Override // X.C05n8
    public final boolean cl() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006b, code lost:
    
        if (r3 != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean dispatchKeyEvent(android.view.KeyEvent r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment r0 = r4.LLJLL
            r2 = 0
            r3 = 0
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility r0 = r0.Hu()
            if (r0 == 0) goto L49
            boolean r0 = r0.onDispatchKeyEvent(r5)
        L10:
            if (r0 != 0) goto L30
            com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment r0 = r4.LLJLL
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.detail.ui.DetailPageFragment r0 = r0.Mn()
            if (r0 == 0) goto L47
            X.03cw r1 = X.C300206xE.LJ(r0)
            if (r1 == 0) goto L47
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.system.SystemComponentAbility> r0 = com.ss.android.ugc.feed.platform.panel.system.SystemComponentAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.feed.platform.panel.system.SystemComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.system.SystemComponentAbility) r0
        L2a:
            if (r0 == 0) goto L4b
            boolean r0 = r0.onDispatchKeyEvent(r5)
        L30:
            if (r0 == 0) goto L70
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.03zl r0 = r0.LJIJJ()
            boolean r0 = r0.n7()
            if (r0 != 0) goto L6d
            android.content.Intent r0 = r4.uZ()
            goto L4d
        L47:
            r0 = r2
            goto L2a
        L49:
            r0 = 0
            goto L10
        L4b:
            r0 = 0
            goto L30
        L4d:
            android.os.Bundle r1 = r0.getExtras()     // Catch: java.lang.Exception -> L52
            goto L53
        L52:
            r1 = r2
        L53:
            if (r1 == 0) goto L5b
            java.lang.String r0 = "enter_from"
            java.lang.String r2 = r1.getString(r0)
        L5b:
            java.lang.String r0 = "shared_feed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L6b
            boolean r0 = X.08kL.LIZ()
            if (r0 == 0) goto L6b
            r3 = 1
        L6b:
            if (r3 == 0) goto L70
        L6d:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L70:
            java.lang.Boolean r0 = super.dispatchKeyEvent(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment.dispatchKeyEvent(android.view.KeyEvent):java.lang.Boolean");
    }

    public final Boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0lIC r1 = new 0lIC(this, motionEvent);
        if (wZ()) {
            r1.invoke();
        }
        0CUr.LIZ(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public void finish() {
        C1M50 c1m50 = this.LLLIILIL;
        if (c1m50 != null) {
            View view = c1m50.LIZ;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, c1m50.LIZLLL);
            }
            C197451M4w.LIZ();
            c1m50.LIZ = null;
            c1m50.LIZIZ = null;
        }
        this.LLLIILIL = null;
        1XZ3 r0 = this.LLLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLIL = null;
        if (uZ().getBooleanExtra("im_chat_to_detail_saf", false)) {
            1IVs.LIZ.getClass();
            IMChatToDetailSafConfig iMChatToDetailSafConfigLIZ = 1IVs.LIZ();
            if (iMChatToDetailSafConfigLIZ.exitAnim != 0) {
                bZ(new 1IVt(iMChatToDetailSafConfigLIZ));
            }
        }
        super.finish();
        0l1q r1 = new 0l1q(this);
        if (wZ()) {
            return;
        }
        r1.invoke();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void getAgeInfoUpdateEvent(C0PPQ c0ppq) {
        finish();
    }

    public String getBtmPageCode() {
        return "b2878";
    }

    public final InterfaceC117606Le getHelper() {
        AmeBaseFragment ameBaseFragment = this.LLJLL;
        if (ameBaseFragment != null) {
            return ameBaseFragment.mm();
        }
        return null;
    }

    public final 0Akg getInflater() {
        0Apq r1 = this.LLLLILI;
        if (r1 != null) {
            return r1;
        }
        0Apq r12 = new 0Apq(requireActivity());
        this.LLLLILI = r12;
        return r12;
    }

    @Override // X.C05nP
    public final int getPageType() {
        return -1;
    }

    public final void mZ() {
        UrlModel cover;
        List urlList;
        Window window;
        Intent intentUZ = uZ();
        if (intentUZ.getBooleanExtra("video_cover_transition", false)) {
            Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(kZ(intentUZ, "id"));
            if (awemeLLLLLLLZIL != null) {
                Video video = awemeLLLLLLLZIL.getVideo();
                if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || urlList.isEmpty()) {
                    return;
                }
                FrameLayout frameLayout = this.LLJZ;
                if (frameLayout != null) {
                    00fM.LJLLL(0, frameLayout);
                }
                07fp r6 = new 07fp();
                07fp.LJI(getActivity());
                FrameLayout frameLayout2 = this.LLJZ;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) (frameLayout2 != null ? frameLayout2.getLayoutParams() : null);
                layoutParams.topMargin = 07fp.LJII;
                boolean z = 03om.LJII;
                03yw.LIZ.getClass();
                layoutParams.bottomMargin = 03om.LIZIZ();
                FrameLayout frameLayout3 = this.LLJZ;
                if (frameLayout3 != null) {
                    00fM.Y5(frameLayout3, layoutParams);
                }
                View smartImageView = new SmartImageView(getActivity());
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1, 17);
                FrameLayout frameLayout4 = this.LLJZ;
                if (frameLayout4 != null) {
                    frameLayout4.addView(smartImageView, layoutParams2);
                }
                02LM activity = getActivity();
                AwemeExtKt.getOcrLocation(awemeLLLLLLLZIL);
                FrameLayout frameLayout5 = this.LLJZ;
                r6.LJ = false;
                r6.LIZ(activity, awemeLLLLLLLZIL, (View) null, smartImageView, frameLayout5);
                01Ab.LJIILJJIL(smartImageView, "video_cover_transition");
                Video video2 = awemeLLLLLLLZIL.getVideo();
                0961 r1 = 09SS.LJII(09QC.LIZ(video2 != null ? video2.getCover() : null));
                r1.LJJIII = 08nL.HIGH;
                r1.LIZLLL("DetailSafRoot");
                r1.LJJIFFI(smartImageView);
                r1.LJIIJ(new 0m9h(this));
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    activity2.postponeEnterTransition();
                }
                AutoTransition autoTransition = new AutoTransition();
                autoTransition.addListener((Transition.TransitionListener) new C1M2I() { // from class: X.1M2H
                    @Override // android.transition.Transition.TransitionListener
                    public final void onTransitionEnd(Transition transition) {
                        ViewPropertyAnimator viewPropertyAnimatorAnimate;
                        ViewPropertyAnimator viewPropertyAnimatorAlpha;
                        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
                        ViewPropertyAnimator duration;
                        DetailSafRootFragment detailSafRootFragment = this.LIZ;
                        if (detailSafRootFragment.LLJZIJLIL || detailSafRootFragment.LLJZ == null) {
                            return;
                        }
                        detailSafRootFragment.LLJZIJLIL = true;
                        FrameLayout frameLayout6 = detailSafRootFragment.LLJZ;
                        if (frameLayout6 == null || (viewPropertyAnimatorAnimate = frameLayout6.animate()) == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(0.0f)) == null || (viewPropertyAnimatorWithEndAction = viewPropertyAnimatorAlpha.withEndAction(new ARunnableS86S0100000_37_I1(detailSafRootFragment, 4))) == null || (duration = viewPropertyAnimatorWithEndAction.setDuration(50L)) == null) {
                            return;
                        }
                        duration.start();
                    }
                });
                02LM activity3 = getActivity();
                if (activity3 == null || (window = activity3.getWindow()) == null) {
                    return;
                }
                window.setSharedElementEnterTransition(autoTransition);
            }
        }
    }

    public DetailFragment nZ(Bundle bundle, 05AF r3) {
        00fM.LJJIJL(bundle, "feed_param", r3);
        DetailFragment detailFragment = new DetailFragment();
        detailFragment.setArguments(bundle);
        return detailFragment;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(71:0|2|(1:4)|5|(10:7|(1:9)(1:60)|10|(1:12)(1:59)|13|(1:15)(1:58)|16|(1:18)(1:57)|19|(5:21|(1:23)(1:56)|24|(1:26)(1:55)|27))|28|(1:32)|33|(1:35)(1:54)|36|(1:38)|39|(1:41)(1:53)|42|(1:44)(1:52)|45|(1:47)(1:51)|48|(1:50)|511|61|(50:63|(1:65)|66|(1:68)(1:385)|69|(1:71)(1:384)|72|(1:74)(2:357|(2:361|(4:380|(1:382)|383|378)(2:368|(5:370|(1:379)(1:374)|375|(1:377)(0)|378)(0))))|(6:76|(24:82|(1:84)(1:288)|85|(1:87)|88|(1:90)(1:287)|91|(1:93)|94|(1:96)|97|(1:99)|100|(1:102)|103|(1:105)|106|(1:108)|109|(1:111)|112|(1:114)|115|(1:117))|118|(2:120|(1:(12:124|(1:128)|129|(1:131)(1:286)|132|(1:134)(1:285)|135|(1:137)(1:284)|138|(1:140)(1:283)|141|(1:143))))(2:(1:290)|(4:293|(1:295)(1:356)|296|(4:304|(1:351)(2:308|(0)(6:310|(1:312)(2:348|(1:350))|313|(1:315)(2:345|(1:347)(1:355))|316|(2:319|(2:323|(4:326|(1:328)(1:344)|329|(3:332|(5:501|337|340|(1:342)|343)|336))))))|352|(4:313|(0)(0)|316|(2:319|(3:321|323|(4:326|(0)(0)|329|(2:332|(7:334|501|337|340|(0)|343|336)(0))))))(0))))|144|(1:(4:293|(0)(0)|296|(4:298|300|304|(4:306|351|352|(0)(0))(0))))(4:148|(1:150)(1:282)|151|(1:(1:281)(1:158))))(0)|159|(1:280)(1:163)|164|(1:170)|171|(1:173)|174|(2:178|(8:180|(1:182)|183|(1:185)|186|(1:188)|189|(1:191)))|192|(1:194)|195|(2:213|(10:215|495|216|503|217|219|493|220|221|222)(5:223|(2:225|(1:227))(17:228|(2:230|(1:232)(1:272))|233|(1:235)(1:271)|236|(1:238)(1:270)|(1:240)(1:269)|(1:242)(2:265|(1:268))|243|(1:245)(1:264)|246|(1:249)|250|(1:(1:263))(1:254)|(1:256)|257|(2:259|(1:261)))|499|273|(3:275|(1:277)(1:279)|278)))(1:207)|208|(1:210)(1:212)|211|505|388|(1:390)|391|(1:393)|394|497|395|(6:397|507|398|(1:400)(1:401)|402|(1:404))|405|(1:407)|408|(1:410)|411|(1:413)|414|(2:416|(1:418))(10:444|(2:446|(2:456|(5:458|509|459|461|(3:463|(1:467)|468)(1:(2:470|(1:472))(2:473|(3:475|(1:479)|480)(3:481|(1:485)|486))))(0))(3:450|(1:454)|455))|420|(3:422|(1:424)|425)|426|(3:428|(1:430)|431)|432|(2:436|(1:443)(1:440))|441|442)|419|420|(0)|426|(0)|432|(3:434|436|(2:438|443)(0))|441|442)(1:386)|387|66|(0)(0)|69|(0)(0)|72|(0)(0)|(0)(0)|159|(2:161|280)(0)|164|(3:166|168|170)|171|(0)|174|(3:176|178|(0))|192|(0)|195|(3:197|213|(0)(0))(0)|208|(0)(0)|211|505|388|(0)|391|(0)|394|497|395|(0)|405|(0)|408|(0)|411|(0)|414|(0)(0)|419|420|(0)|426|(0)|432|(0)|441|442) */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0636 A[PHI: r5 r11
  0x0636: PHI (r5v39 int) = (r5v20 int), (r5v40 int), (r5v41 int) binds: [B:353:0x0773, B:350:0x076b, B:312:0x0632] A[DONT_GENERATE, DONT_INLINE]
  0x0636: PHI (r11v15 com.ss.android.ugc.aweme.feed.model.Video) = 
  (r11v5 com.ss.android.ugc.aweme.feed.model.Video)
  (r11v16 com.ss.android.ugc.aweme.feed.model.Video)
  (r11v16 com.ss.android.ugc.aweme.feed.model.Video)
 binds: [B:353:0x0773, B:350:0x076b, B:312:0x0632] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:315:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x06a1  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0771  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0777 A[PHI: r5
  0x0777: PHI (r5v21 int) = (r5v20 int), (r5v39 int) binds: [B:353:0x0773, B:346:0x075d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x083a  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0851  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0862  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0891  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x08e3  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x08f3  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x08fa  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0905  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0922  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x093e  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0964  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x09a5  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x09af  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0a29  */
    /* JADX WARN: Removed duplicated region for block: B:501:0x072c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015b  */
    /* JADX WARN: Type inference failed for: r7v17, types: [X.1MfP, android.view.View] */
    /* JADX WARN: Type inference failed for: r8v11, types: [X.1MfP, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onActivityCreated(android.os.Bundle r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment.onActivityCreated(android.os.Bundle):void");
    }

    public boolean onBackPressed() {
        AmeBaseFragment ameBaseFragment;
        05AF r0 = this.LLLILZLLLI;
        DetailNavArgModel navArgModel = r0 != null ? r0.getNavArgModel() : null;
        boolean z = false;
        if (navArgModel != null ? Intrinsics.LJI(navArgModel.isThumbnailScaleUp(), Boolean.TRUE) : false) {
            1Kg7 r1 = this.LLLIIL;
            if (r1 != null) {
                1Kg7.LIZ(r1, navArgModel, (02LM) null, this, 2);
            }
            return true;
        }
        if (zZ()) {
            xZ();
        }
        try {
            List<05Ab> list = this.LLJLLIL;
            if (list != null) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    05Ab r12 = (05Ab) it.next();
                    if (r12.onKeyDown(4, (KeyEvent) null)) {
                        return true;
                    }
                    if (C240406na.LIZ() && r12.oG()) {
                        return true;
                    }
                }
            }
        } catch (Exception e) {
            this.LLJLILLLLZIIL.LJII("[onBackPressed]", e);
        }
        CommentService.LIZ.getClass();
        if (05Hm.LIZ().LLIIIJ(getActivity())) {
            return true;
        }
        AmeBaseFragment ameBaseFragment2 = this.LLJLL;
        if (ameBaseFragment2 == null || !ameBaseFragment2.isViewValid()) {
            07pW.LIZIZ.LIZJ("detail_feed", 6, "DetailSafRoot", "back when fragment is null!");
        } else {
            AmeBaseFragment ameBaseFragment3 = this.LLJLL;
            if ((ameBaseFragment3 == null || !ameBaseFragment3.k()) && (ameBaseFragment = this.LLJLL) != null) {
                ameBaseFragment.LJIILIIL();
            }
            z = true;
        }
        C345907Az.LIZ(new C195606gM(42));
        this.LLJLILLLLZIIL.LJIIJ("[onBackPressed] " + getActivity());
        return z;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        Context context = getContext();
        boolean z = context != null && C05o5.LIZIZ(context);
        if (this.LLLIIII != z) {
            this.LLLIIII = z;
            if (!wZ()) {
                ZY();
                return;
            }
            02LM activity = getActivity();
            if (activity != null) {
                activity.recreate();
                return;
            }
            return;
        }
        this.LLLIIII = z;
        Configuration configuration2 = this.LLLII;
        if (configuration2 == null || configuration.navigation != configuration2.navigation) {
            051O r2 = this.LLJLILLLLZIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("navigation config changes ");
            sbLIZ.append(configuration2 != null ? Integer.valueOf(configuration2.navigation) : null);
            sbLIZ.append(',');
            sbLIZ.append(configuration.navigation);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (((Number) 1Exj.LIZ.getValue()).intValue() == 1) {
                this.LLJLILLLLZIIL.LJIIJ("recreate due to navigation");
                if (!wZ()) {
                    ZY();
                    return;
                }
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    activity2.recreate();
                    return;
                }
                return;
            }
        }
        Configuration configuration3 = this.LLLII;
        if (configuration3 == null) {
            this.LLLII = new Configuration(configuration);
        } else {
            configuration3.setTo(configuration);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCoverTransitionFirstFrame(0Qez r5) {
        C1M50 c1m50 = this.LLLIILIL;
        if (c1m50 != null) {
            c1m50.LIZ();
        }
        1XZ3 r1 = this.LLLIL;
        if (r1 != null) {
            ImageView imageView = r1.LIZIZ;
            if (imageView == null) {
                r1.LIZIZ();
                return;
            }
            HandlerHook.viewRemoveCallbacks(imageView, r1.LIZLLL);
            HandlerHook.viewRemoveCallbacks(imageView, r1.LJ);
            HandlerHook.viewPostDelay(imageView, r1.LJ, 200L);
        }
    }

    public void onCreate(Bundle bundle) {
        05AF r0;
        String from;
        02LM activity;
        05AF r02;
        HashMap logExtra;
        1Iv6 r1;
        this.LLLL = SystemClock.uptimeMillis();
        this.LLLLII = System.currentTimeMillis();
        uZ().putExtra("feed_detail_page_create", this.LLLLII);
        String strKZ = kZ(uZ(), "id");
        if (strKZ != null && strKZ.length() != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (strKZ != null && (r1 = 0Qet.LIZ) != null && Intrinsics.LJI(r1.LIZ, strKZ) && r1.LJII <= 0) {
                r1.LJII = jCurrentTimeMillis;
            }
        }
        05AF r03 = 0Qeq.LIZLLL(getContext(), C167606bq.LJFF(this));
        this.LLLILZLLLI = r03;
        if (r03 != null && r03.isStoryPage() && !04Vo.LIZIZ.LJJIJIL()) {
            super.onCreate(bundle);
            finish();
            return;
        }
        String strKZ2 = kZ(uZ(), "chat_tab_name");
        if (strKZ2 != null && (r02 = this.LLLILZLLLI) != null && (logExtra = r02.getLogExtra()) != null) {
            logExtra.put("chat_tab_name", strKZ2);
        }
        05AF r7 = this.LLLILZLLLI;
        if (r7 != null) {
            String conversationId = r7.getConversationId();
            if (conversationId == null) {
                conversationId = "";
            }
            Pair pairLJFF = 0FHM.LJFF(conversationId);
            if (pairLJFF != null) {
                r7.getLogExtra().put("conversation_id", String.valueOf(((Number) pairLJFF.getFirst()).longValue()));
                HashMap logExtra2 = r7.getLogExtra();
                String conversationId2 = r7.getConversationId();
                logExtra2.put("thread_id", conversationId2 != null ? conversationId2 : "");
            }
        }
        if (!03nh.LIZIZ.LJ().LJIIZILJ() && (activity = getActivity()) != null) {
            activity.setRequestedOrientation(1);
        }
        if (C0PN4.LIZ()) {
            01I2.LJII(getActivity(), "common_feed_item_feed");
            01I2.LJII(getActivity(), "common_feed_micro_app_card_view");
        }
        05AF r04 = this.LLLILZLLLI;
        if (r04 != null && r04.isStoryPage() && (r0 = this.LLLILZLLLI) != null && (from = r0.getFrom()) != null && 0Jni.LJII(from)) {
            04Vo.LIZIZ.LJIILL().LIZ(this, getActivity());
        }
        03Lr.LIZ("detail_page");
        03Lr.LIZ("detail_page_startup");
        0lui r12 = new 0lui(this);
        if (wZ()) {
            r12.invoke();
        }
        super.onCreate(bundle);
        02LM activity2 = getActivity();
        if (activity2 == null || !wZ()) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            05AF r05 = this.LLLILZLLLI;
            btmSDK.registerBtmPageOnCreate(this, "a2270.b2878", r05 != null ? r05.getSourceBtmToken() : null);
        } else {
            BtmSDK btmSDK2 = BtmSDK.INSTANCE;
            05AF r06 = this.LLLILZLLLI;
            btmSDK2.registerBtmPageOnCreate(activity2, "a2270.b2878", r06 != null ? r06.getSourceBtmToken() : null);
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLJ;
        if (C166206bc.LIZ() && C167606bq.LIZLLL(this)) {
            View viewLJ2 = 01I2.LJ(2131561181, layoutInflater.getContext());
            final Context context = layoutInflater.getContext();
            FrameLayout frameLayout = new FrameLayout(context) { // from class: X.05wt
                public Matrix LL;
                public 0Mlh LLJJIJI;
                public Integer LLJJIJIIJIL;
                public TimeInterpolator LLJJIJIL;
                public RenderNode LLJJJ;
                public boolean LLJJJIL = true;
                public int LLJJJJ = -1;
                public int LLJJJJJIL = -1;
                public 1IoO LLJJJJLIIL;

                public final void LIZ(float f, float f2, long j, Integer num, TimeInterpolator timeInterpolator, 0Mlg r17) {
                    this.LLJJIJI = new 0Mlh(f, f2, SystemClock.uptimeMillis(), j);
                    this.LLJJIJIIJIL = num;
                    this.LLJJIJIL = timeInterpolator;
                    Matrix matrix = new Matrix();
                    if (num != null && num.intValue() == 2) {
                        matrix.setScale(f, f);
                    } else if (num == null || num.intValue() != 3) {
                        matrix.setTranslate(f, 0.0f);
                    } else {
                        matrix.setTranslate(0.0f, f);
                    }
                    this.LL = matrix;
                    r17.LIZ(new 0Mli(this));
                }

                @Override // android.view.ViewGroup, android.view.View
                public final void dispatchDraw(Canvas canvas) {
                    1IoO r4 = this.LLJJJJLIIL;
                    if (r4 != null && Build.VERSION.SDK_INT >= 29 && (canvas instanceof RecordingCanvas) && getWidth() > 0 && getHeight() > 0) {
                        RecordingCanvas recordingCanvas = (RecordingCanvas) canvas;
                        if (getWidth() <= recordingCanvas.getMaximumBitmapWidth() && getHeight() <= recordingCanvas.getMaximumBitmapHeight()) {
                            RenderNode renderNode = this.LLJJJ;
                            if (renderNode == null) {
                                renderNode = new RenderNode("saf_root_container");
                                this.LLJJJ = renderNode;
                            }
                            if (getWidth() != this.LLJJJJ || getHeight() != this.LLJJJJJIL) {
                                renderNode.setPosition(0, 0, getWidth(), getHeight());
                                this.LLJJJJ = getWidth();
                                this.LLJJJJJIL = getHeight();
                                this.LLJJJIL = true;
                            }
                            if (this.LLJJJIL || !renderNode.hasDisplayList()) {
                                try {
                                    super.dispatchDraw(renderNode.beginRecording(getWidth(), getHeight()));
                                    renderNode.endRecording();
                                    this.LLJJJIL = false;
                                } catch (Throwable th) {
                                    renderNode.endRecording();
                                    throw th;
                                }
                            }
                            r4.LIZ(renderNode);
                            recordingCanvas.drawRenderNode(renderNode);
                            return;
                        }
                    }
                    super.dispatchDraw(canvas);
                }

                @Override // android.view.View
                public Matrix getMatrix() {
                    Matrix matrix = this.LL;
                    if (matrix == null) {
                        return super.getMatrix();
                    }
                    0Mlh r2 = this.LLJJIJI;
                    if (r2 != null) {
                        float f = r2.LIZ;
                        float f2 = r2.LIZIZ;
                        float fUptimeMillis = (SystemClock.uptimeMillis() - r2.LIZJ) / r2.LIZLLL;
                        if (fUptimeMillis > 1.0f) {
                            fUptimeMillis = 1.0f;
                        }
                        TimeInterpolator timeInterpolator = this.LLJJIJIL;
                        if (timeInterpolator != null) {
                            fUptimeMillis = timeInterpolator.getInterpolation(fUptimeMillis);
                        }
                        float f3 = f + ((f2 - f) * fUptimeMillis);
                        Matrix matrix2 = this.LL;
                        if (matrix2 != null) {
                            Integer num = this.LLJJIJIIJIL;
                            if (num == null || num.intValue() != 2) {
                                if (num == null || num.intValue() != 3) {
                                    matrix2.setTranslate(f3, 0.0f);
                                    return matrix;
                                }
                                matrix2.setTranslate(0.0f, f3);
                                return matrix;
                            }
                            matrix2.setScale(f3, f3);
                        }
                    }
                    return matrix;
                }

                public final 1IoO getRenderNodeDriver() {
                    return this.LLJJJJLIIL;
                }

                @Override // android.view.ViewGroup, android.view.ViewParent
                public final void onDescendantInvalidated(View view, View view2) {
                    this.LLJJJIL = true;
                    super.onDescendantInvalidated(view, view2);
                }

                public final void setRenderNodeDriver(1IoO r3) {
                    if (this.LLJJJJLIIL == r3) {
                        return;
                    }
                    this.LLJJJJLIIL = r3;
                    if (r3 != null || Build.VERSION.SDK_INT < 29) {
                        this.LLJJJIL = true;
                    } else {
                        RenderNode renderNode = this.LLJJJ;
                        if (renderNode != null) {
                            renderNode.discardDisplayList();
                        }
                    }
                    invalidate();
                }

                @Override // android.view.View
                public void setVisibility(int i) {
                    super.setVisibility(i);
                }
            };
            frameLayout.setId(2131390638);
            frameLayout.addView(viewLJ2);
            viewLJ = frameLayout;
        } else {
            viewLJ = 01I2.LJ(2131561181, getContext());
        }
        boolean z = viewLJ instanceof View;
        View view = viewLJ;
        if (!z) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x032e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onDestroy() {
        /*
            Method dump skipped, instructions count: 1154
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment.onDestroy():void");
    }

    public final void onDestroyView() {
        InterfaceC258911WwB interfaceC258911WwB = this.LLLILZ;
        if (interfaceC258911WwB != null) {
            interfaceC258911WwB.release();
        }
        this.LLLILZ = null;
        super.onDestroyView();
        tZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r7) {
        Aweme awemeLLLLLLLZIL;
        AwemeRawAd awemeRawAd;
        try {
            if (TextUtils.equals("adVideoReportSuccess", JSONObjectProtectorUtils.getString(r7.LIZ, "eventName"))) {
                ServiceManager.get();
                ITalentAdRevenueShareService iTalentAdRevenueShareService = (ITalentAdRevenueShareService) TalentAdRevenueShareServiceImpl.LJIIL();
                JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(r7.LIZ, "data");
                if (jSONObject.opt("object_id") != null) {
                    String string = JSONObjectProtectorUtils.getString(jSONObject, "object_id");
                    IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
                    if (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(string)) == null || awemeLLLLLLLZIL.getAwemeRawAd() == null || (awemeRawAd = awemeLLLLLLLZIL.getAwemeRawAd()) == null) {
                        return;
                    }
                    iTalentAdRevenueShareService.LJI(awemeRawAd, jSONObject);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final Boolean onKeyDown(int i, KeyEvent keyEvent) {
        this.LLLI = false;
        List<05Ab> list = this.LLJLLIL;
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((05Ab) it.next()).onKeyDown(i, keyEvent)) {
                    this.LLLI = true;
                    break;
                }
            }
        }
        Boolean boolOnKeyDown = this.LLLI ? Boolean.TRUE : super.onKeyDown(i, keyEvent);
        this.LLLILZJ.onKeyDown(i, keyEvent);
        051O r2 = this.LLJLILLLLZIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onKeyDown] ");
        sbLIZ.append(boolOnKeyDown);
        sbLIZ.append(',');
        sbLIZ.append(i);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        return boolOnKeyDown;
    }

    public final Boolean onKeyUp(int i, KeyEvent keyEvent) {
        return 07Uu.LIZ ? (i == 25 || i == 24) ? Boolean.valueOf(this.LLLI) : super.onKeyUp(i, keyEvent) : super.onKeyUp(i, keyEvent);
    }

    public void onPause() {
        super.onPause();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLJL;
        String strKZ = kZ(uZ(), "video_from");
        String strKZ2 = kZ(uZ(), "enter_from");
        String strKZ3 = kZ(uZ(), "profile_search_id");
        String strKZ4 = kZ(uZ(), "search_keyword");
        String strKZ5 = kZ(uZ(), "enter_method");
        String strKZ6 = kZ(uZ(), "search_method");
        0Cn7 r1 = new 0Cn7();
        r1.LJJLIIIJ = String.valueOf(jCurrentTimeMillis);
        if (Intrinsics.LJI("personal_homepage", strKZ2) || Intrinsics.LJI("others_homepage", strKZ2)) {
            r1.LJ("profile_entrance_id", String.valueOf(0KQF.LIZIZ));
        }
        if (Intrinsics.LJI("add_yours", strKZ) || Intrinsics.LJI("from_feeds_operate_optimized", strKZ)) {
            r1.LJJIJL(strKZ2);
        }
        if (Intrinsics.LJI("profile_search_result", strKZ)) {
            r1.LJJIJL(strKZ2);
            r1.LJ("profile_search_id", strKZ3);
            r1.LJ("search_keyword", strKZ4);
            r1.LJL = strKZ5;
            r1.LJ("search_method", strKZ6);
            r1.LJIILJJIL();
        }
        if (zZ()) {
            this.LLLLIIIILLL = System.currentTimeMillis();
        }
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJJIJ();
        }
        BPEAHandler bPEAHandler = 09bv.LIZIZ;
        bPEAHandler.removeCallbacksAndMessages(null);
        00fM.LJJZZI(500L, bPEAHandler, new Runnable() { // from class: X.1MVo
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EnterDetailFullscreenMask@b39f.resetFullScreenDelay$1");
                try {
                    09bv.LIZ = false;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EnterDetailFullscreenMask@b39f.resetFullScreenDelay$1");
                }
                02xm.LIZIZ("EnterDetailFullscreenMask@b39f.resetFullScreenDelay$1");
            }
        });
        051O r2 = this.LLJLILLLLZIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onPause] ");
        sbLIZ.append(this);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        String strKZ;
        02LM activity;
        BaseActivity baseActivity;
        0Puc r0 = this.LLL;
        if (r0 != null) {
            r0.onActivityResult(i, i2, intent);
        }
        if (i == 10086) {
            if (i2 == -1) {
                04fA.LIZLLL(this, -1, intent);
                BaseActivity activity2 = getActivity();
                if ((activity2 instanceof BaseActivity) && (baseActivity = activity2) != null) {
                    baseActivity.activityConfiguration(new 0lBa());
                }
                finish();
            }
        } else if (i == 1996) {
            if (i2 == -1 && intent != null) {
                0fsj.LIZIZ(getActivity(), intent);
            }
        } else if (i == 10087) {
            if (i2 == -1 && intent != null) {
                Music serializableExtra = intent.getSerializableExtra("extra_replace_music_info");
                Music music = serializableExtra instanceof Music ? serializableExtra : null;
                Serializable serializableExtra2 = intent.getSerializableExtra("extra_replace_music_permission_info");
                EditPostPermission editPostPermission = serializableExtra2 instanceof EditPostPermission ? (EditPostPermission) serializableExtra2 : null;
                AmeBaseFragment ameBaseFragment = this.LLJLL;
                if (ameBaseFragment != null) {
                    IDetailPageAbility iDetailPageAbilityHu = ameBaseFragment.Hu();
                    if (music != null && editPostPermission != null && iDetailPageAbilityHu != null) {
                        iDetailPageAbilityHu.Nw0(music, editPostPermission);
                    }
                }
            }
        } else if (i == 113 && i2 == 100 && intent != null && (strKZ = kZ(intent, "after_post_days")) != null && (activity = getActivity()) != null) {
            07if.LIZ().LL(activity, strKZ);
        }
        return super.onResult(i, i2, intent);
    }

    public void onResume() {
        super.onResume();
        boolean z = false;
        if (0Qf2.LIZ(this.LLLILZLLLI, getActivity()) && ((Number) 1F2P.LIZ.getValue()).intValue() == 1 && !this.LLLIIIIL) {
            vZ(this.LLLILZLLLI);
            this.LLLIIIIL = true;
        }
        0Qf9 r1 = new 0Qf9(this);
        if (!wZ()) {
            r1.invoke();
        }
        if (zZ() && this.LLLLIIIILLL != -1) {
            this.LLLLIIL += System.currentTimeMillis() - this.LLLLIIIILLL;
            this.LLLLIIIILLL = -1L;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            ITemplateDebugService iTemplateDebugService = (ITemplateDebugService) ServiceManager.get().getService(ITemplateDebugService.class);
            getActivity();
            View view = getView();
            if (view != null) {
                view.findViewById(2131370252);
            }
            iTemplateDebugService.LIZIZ();
        }
        09bv.LIZIZ.removeCallbacksAndMessages(null);
        09bv.LIZ = true;
        this.LLJLILLLLZIIL.LJIIJ("[onResume] " + this);
        03iI.LIZIZ.LJJIJ();
        Context context = getContext();
        if (context != null && C05o5.LIZIZ(context)) {
            z = true;
        }
        this.LLLIIII = z;
        String strKZ = kZ(uZ(), "id");
        if (strKZ != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            1Iv6 r7 = 0Qet.LIZ;
            if (r7 == null || !Intrinsics.LJI(r7.LIZ, strKZ)) {
                return;
            }
            r7.LJ = (jCurrentTimeMillis - r7.LIZJ) - r7.LIZLLL;
            if (r7.LJIILLIIL <= 0) {
                r7.LJIILLIIL = jCurrentTimeMillis;
            }
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        Bundle bundle2;
        super.onSaveInstanceState(bundle);
        if (!0VOO.LIZ || (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) == null) {
            return;
        }
        00fM.LJJIJIIJI(bundle2, "android:support:fragments", new Bundle());
    }

    public final void onStart() {
        1Iv6 r7;
        AudioManager audioManager;
        super.onStart();
        if (Build.VERSION.SDK_INT >= 29 && this.LLLFZ && (audioManager = this.LLLLIILL) != null) {
            audioManager.setAllowedCapturePolicy(2);
        }
        051O r2 = this.LLJLILLLLZIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onStart] ");
        sbLIZ.append(getActivity());
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        String strKZ = kZ(uZ(), "id");
        if (strKZ == null || strKZ.length() == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (strKZ == null || (r7 = 0Qet.LIZ) == null || !Intrinsics.LJI(r7.LIZ, strKZ) || r7.LJIILL > 0) {
            return;
        }
        r7.LJIILL = jCurrentTimeMillis;
    }

    public final void onStop() {
        02LM activity;
        AudioManager audioManager;
        DetailActivity detailActivity;
        DetailActivity activity2 = getActivity();
        if ((activity2 instanceof DetailActivity) && (detailActivity = activity2) != null && 0VOP.LIZ) {
            00fM.LJJLJ(03U7.LIZIZ(), new 0dEF(detailActivity));
        }
        if (Build.VERSION.SDK_INT >= 29 && this.LLLFZ && (audioManager = this.LLLLIILL) != null) {
            audioManager.setAllowedCapturePolicy(1);
        }
        super.onStop();
        051O r3 = this.LLJLILLLLZIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onStop] ");
        sbLIZ.append(getActivity());
        sbLIZ.append(',');
        02LM activity3 = getActivity();
        sbLIZ.append(activity3 != null ? Boolean.valueOf(activity3.isChangingConfigurations()) : null);
        sbLIZ.append(',');
        02LM activity4 = getActivity();
        sbLIZ.append(activity4 != null ? Integer.valueOf(activity4.getChangingConfigurations()) : null);
        r3.LJIIJ(02y4.LIZIZ(sbLIZ));
        02LM activity5 = getActivity();
        if (activity5 == null || !activity5.isChangingConfigurations() || (activity = getActivity()) == null) {
            return;
        }
        int changingConfigurations = activity.getChangingConfigurations();
        HashMap map = new HashMap();
        map.put("enter_from", this.LLJLLL);
        map.put("changing_configurations", String.valueOf(changingConfigurations));
        047M.LJIIZILJ("changing_configuration_recreate", map);
    }

    @04TG
    public final void onVideoPlayerEvent(07Zo r6) throws UnsupportedEncodingException {
        if (r6.LIZ == 6 && Intrinsics.LJI(this.LLLF, "reward_flow") && Intrinsics.LJI(this.LLLFF, "true")) {
            0Bbt.LIZIZ(1RqZ.EDUCATION_VIDEO_TASK.getS(), Integer.valueOf(1Rqb.OK.getI()), (Integer) null, (String) null, (0Ym8) null);
            String string = getString(2131837300);
            String string2 = getString(2131836618);
            try {
                String strEncode = URLEncoder.encode("aweme://roma_redirect/?spark_page=positive_reinforcement_home&badge_id=education_video_task", "UTF-8");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("//pns/in_app_push/avatar_circled?enter_from=reward_flow&icon_name=icon_bitmap_wellbeing_mission_sofa&content=");
                sbLIZ.append(string);
                sbLIZ.append("&right_button_text=");
                sbLIZ.append(string2);
                sbLIZ.append("&action_url=");
                sbLIZ.append(strEncode);
                SmartRouter.buildRoute(getContext(), 02y4.LIZIZ(sbLIZ)).open();
                C063X c063x = new C063X();
                c063x.LJI("challenge_name", "watch_video", InterfaceC0727063x.LIZ);
                047M.LJIIZILJ("wellbeing_challenge_badge_banner_show", c063x.LIZ);
            } catch (UnsupportedEncodingException e) {
                throw new RuntimeException(e);
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35 && (viewFindViewById = view.findViewById(2131370252)) != null) {
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0PVl
                public final 01AQ LIZ(View view2, 01AQ r6) {
                    Context context;
                    Integer numLIZJ;
                    00ev r0 = r6.LIZIZ(519);
                    view2.setPadding(r0.LIZ, 0, r0.LIZJ, r0.LIZLLL);
                    0Qf0 r3 = 0Qf0.LIZ;
                    0Eoa serializableExtra = this.LL.uZ().getSerializableExtra("message");
                    0Eoa r2 = serializableExtra instanceof 0Eoa ? serializableExtra : null;
                    r3.getClass();
                    boolean zLIZJ = 0Qf0.LIZJ(r2, (String) null);
                    if (!Intrinsics.LJI(view2.getTag(2131394217), Boolean.TRUE) && !zLIZJ && (context = this.LL.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131099767, context)) != null) {
                        view2.setBackgroundColor(numLIZJ.intValue());
                    }
                    return r6;
                }
            });
        }
        C67550Pdr c67550Pdr = new C67550Pdr(this);
        if (wZ()) {
            return;
        }
        c67550Pdr.invoke();
    }

    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (!z || this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        03Lr.LIZJ("detail_page_startup", 0Eqf.SUCCESS, (String) null, 02y9.LJII());
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        User author;
        User author2;
        AmeBaseFragment ameBaseFragment = this.LLJLL;
        if (ameBaseFragment == null || ameBaseFragment.LIZLLL() == null) {
            return null;
        }
        AmeBaseFragment ameBaseFragment2 = this.LLJLL;
        Aweme awemeLIZLLL = ameBaseFragment2 != null ? ameBaseFragment2.LIZLLL() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("aweme_id", awemeLIZLLL != null ? awemeLIZLLL.getAid() : null);
        if (awemeLIZLLL != null && awemeLIZLLL.getAuthor() != null && awemeLIZLLL != null && (author = awemeLIZLLL.getAuthor()) != null && author.getAvatarThumb() != null) {
            UrlModel avatarThumb = (awemeLIZLLL == null || (author2 = awemeLIZLLL.getAuthor()) == null) ? null : author2.getAvatarThumb();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("uri", avatarThumb != null ? avatarThumb.getUri() : null);
            linkedHashMap2.put("url_list", avatarThumb != null ? avatarThumb.getUrlList() : null);
            linkedHashMap.put("avatar_thumb", 03PN.LIZJ(linkedHashMap2));
        }
        return linkedHashMap;
    }

    public DetailFragment pZ(05AF r2) {
        Bundle bundle;
        try {
            bundle = uZ().getExtras();
        } catch (Exception unused) {
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        return nZ(bundle, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x01f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qZ() {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment.qZ():void");
    }

    public final void registerActivityOnKeyDownListener(05Ab r3) {
        List<05Ab> list;
        if (this.LLJLLIL == null) {
            this.LLJLLIL = new ArrayList();
        }
        List<05Ab> list2 = this.LLJLLIL;
        if ((list2 == null || !list2.contains(r3)) && (list = this.LLJLLIL) != null) {
            list.add(r3);
        }
    }

    public final void setActivityResultListener(0Puc r1) {
        this.LLL = r1;
    }

    public final void tZ() {
        if (((Boolean) C0PCX.LIZ.getValue()).booleanValue()) {
            try {
                EventBus eventBusLIZLLL = EventBus.LIZLLL();
                if (eventBusLIZLLL.LJIIJ(this)) {
                    eventBusLIZLLL.LJJI(this);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final Intent uZ() {
        return (Intent) this.LLLLIILLL.getValue();
    }

    public final void unRegisterActivityOnKeyDownListener(05Ab r2) {
        List<05Ab> list = this.LLJLLIL;
        if (list != null) {
            ((ArrayList) list).remove(r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vZ(X.05AF r7) {
        /*
            r6 = this;
            androidx.fragment.app.FragmentManager r0 = X.C167606bq.LIZ(r6)
            r5 = 0
            if (r0 != 0) goto L11
            X.02LM r0 = r6.getActivity()
            if (r0 == 0) goto L85
            androidx.fragment.app.FragmentManager r0 = r0.getSupportFragmentManager()
        L11:
            java.lang.String r4 = "storyDetailFragment"
            if (r0 == 0) goto L83
            androidx.fragment.app.Fragment r3 = r0.LJJJLIIL(r4)
        L1a:
            com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment r3 = (com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment) r3
            if (r0 == 0) goto L81
            X.00H0 r2 = r0.LJIIJ()
        L22:
            if (r3 == 0) goto L58
            r6.LLJLL = r3
        L26:
            X.02LM r0 = r6.getActivity()
            if (r0 == 0) goto L30
            android.app.Activity r5 = r0.getParent()
        L30:
            X.0Qf5.LIZ(r5, r3)
            if (r2 == 0) goto L3b
            r2.LJJII(r3)
            r2.LJIIJ()
        L3b:
            r0 = 1
            r3.setUserVisibleHint(r0)
            X.1Ilu r2 = r6.LLLIIIL
            if (r2 == 0) goto L57
            java.lang.String r1 = "activity_create_to_frag_create_dur_us"
            r0 = 110(0x6e, float:1.54E-43)
            r2.LIZIZ(r0, r1)
            X.1Ilu r3 = r6.LLLIIIL
            if (r3 == 0) goto L57
            java.lang.String r2 = "detail_create_to_story_frag_attach_dur_us"
            long r0 = android.os.SystemClock.uptimeMillis()
            r3.LIZ(r0, r2)
        L57:
            return
        L58:
            android.content.Intent r0 = r6.uZ()
            if (r0 == 0) goto L64
            android.os.Bundle r1 = r0.getExtras()     // Catch: java.lang.Exception -> L64
            if (r1 != 0) goto L69
        L64:
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
        L69:
            java.lang.String r0 = "feed_param"
            X.00fM.LJJIJL(r1, r0, r7)
            com.ss.android.ugc.aweme.detail.ui.story.StoryDetailPageFragment r3 = new com.ss.android.ugc.aweme.detail.ui.story.StoryDetailPageFragment
            r3.<init>()
            r3.setArguments(r1)
            r6.LLJLL = r3
            if (r2 == 0) goto L26
            r0 = 2131374135(0x7f0a3037, float:1.836838E38)
            r2.LJIJI(r0, r3, r4)
            goto L26
        L81:
            r2 = r5
            goto L22
        L83:
            r3 = r5
            goto L1a
        L85:
            r0 = r5
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment.vZ(X.05AF):void");
    }

    public final boolean wZ() {
        return getActivity() instanceof C05o3;
    }

    @Override // X.C05n8
    public final void wx() {
    }

    public final void xZ() {
        Intent intent = new Intent();
        intent.putExtra("TIME_PAUSED_IN_DETAIL_ACTIVITY", this.LLLLIIL);
        04fA.LIZLLL(this, 54321, intent);
    }

    public boolean yZ() {
        05AF r0;
        05AF r02;
        String from;
        getActivity();
        try {
            if (C065T.LIZ.LIZIZ()) {
                return false;
            }
        } catch (Exception unused) {
        }
        boolean zIsStandardUIEnable = C200531MGs.LLJJIJI.isStandardUIEnable();
        boolean zLJI = Intrinsics.LJI(this.LLJLLL, "notification_page");
        07gV r1 = new 07gV();
        r1.add("homepage_friends");
        r1.add("homepage_follow");
        r1.add("homepage_hot");
        if (0Ay9.LIZIZ()) {
            r1.add("personal_homepage");
        }
        if (03SI.LJJJJJL(this.LLJLLL, r1.build()) && (r0 = this.LLLILZLLLI) != null && r0.isStoryPage() && (r02 = this.LLLILZLLLI) != null && (from = r02.getFrom()) != null && 0Jni.LJII(from)) {
            return false;
        }
        if (zIsStandardUIEnable && zLJI) {
            return false;
        }
        Set setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{"offline_mode_page", "similar_videos_page", "chat", "homepage_nearby", "shared_feed"});
        if (((Boolean) 1Ex7.LIZ.getValue()).booleanValue()) {
            setLJIIIIZZ.add("homepage_explore");
        }
        if (03SI.LJJJJJL(this.LLJLLL, setLJIIIIZZ)) {
            return false;
        }
        String str = this.LLJLLL;
        02LM activity = getActivity();
        return !08OI.LJ(str, 07uv.LIZ(activity != null ? activity.getBaseContext() : null).getPlaylistPreviousPage());
    }

    public final boolean zZ() {
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ;
        02LM activity = getActivity();
        return (activity == null || (scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(activity)) == null || ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LL.getValue().intValue() != 0) ? false : true;
    }
}
