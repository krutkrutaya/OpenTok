package com.ss.android.ugc.aweme.ttep;

import X.00H0;
import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.018d;
import X.02y4;
import X.02zH;
import X.0304;
import X.03AX;
import X.03AY;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.040H;
import X.047M;
import X.04Ct;
import X.04FI;
import X.04Lo;
import X.04S7;
import X.04TG;
import X.04Vd;
import X.04Xq;
import X.04Xw;
import X.04Yi;
import X.04bg;
import X.05hE;
import X.05xg;
import X.06Cc;
import X.06Cf;
import X.06Gz;
import X.06lM;
import X.07Az;
import X.07vW;
import X.0AG4;
import X.0Bra;
import X.0Bs0;
import X.0DOH;
import X.0JeT;
import X.0K7j;
import X.0KiM;
import X.0Ps6;
import X.0Ps7;
import X.0QGm;
import X.0QIq;
import X.0RqB;
import X.0b0o;
import X.0cle;
import X.0nCr;
import X.0o0Q;
import X.0o9L;
import X.0ol9;
import X.0too;
import X.0u9b;
import X.1HRR;
import X.1Mlg;
import X.1Rj2;
import X.1SgD;
import X.1Si3;
import X.1Sl8;
import X.1TOf;
import X.1Ux4;
import X.1VcG;
import X.1VcV;
import X.1VhQ;
import X.1Vpo;
import X.1Wdn;
import X.1WvJ;
import X.1cLg;
import X.AbstractC262820xiM;
import X.C0yBU;
import X.C0yCR;
import X.C101950dRt;
import X.C230790wsh;
import X.C232600wvc;
import X.C236260x1W;
import X.C245710xGl;
import X.C251490xQ5;
import X.C251600xQG;
import X.C252530xRl;
import X.C253570xTR;
import X.C254810xVR;
import X.C254900xVa;
import X.C262880xiS;
import X.C262930xiX;
import X.C263180xiw;
import X.C263360xjE;
import X.C263380xjG;
import X.C267840xqS;
import X.C271280xw0;
import X.C3227519kH;
import X.EnumC227700wni;
import X.EnumC263650xjh;
import X.InterfaceC213310wQV;
import X.InterfaceC213630wR1;
import X.InterfaceC225840wki;
import X.InterfaceC228130woP;
import X.InterfaceC233290wwj;
import X.InterfaceC242090xAv;
import X.InterfaceC250610xOf;
import X.InterfaceC252670xRz;
import X.InterfaceC252690xS1;
import X.InterfaceC259660xdG;
import Y.AObjectS163S0100000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import bej.p;
import c0s.i;
import c0s.r;
import c0s.u;
import c0s.v;
import c0s.x;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic$PreDownloadMusicData;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.property.BrightnessManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.servicimpl.TTEPPageFactoryDelegate;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.ui.AudioFocusManager;
import com.ss.android.ugc.aweme.shortvideo.ui.b;
import com.ss.android.ugc.aweme.shortvideo.ui.task.CacheChooseMediaViewHolderTask;
import com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadMediaDataTask;
import com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager;
import com.ss.android.ugc.aweme.shortvideo.ui.task.h;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.shortvideo.z2;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment;
import com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.TTEPPageFactory;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.android.vesdk.runtime.VEMem;
import cvp.b0;
import d24.a;
import e24.z;
import ea8.g0;
import gml.q7;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class TTEPEffectPreviewActivity extends AbstractC262820xiM implements 07vW, InterfaceC252670xRz, IPreDownloadMusic, 0Ps7, 0Ps6 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjE4LDHELIOS99HBEJGQo1LiAvPR8hLTMlLDgSKzElPyYnMQ==";
    public 1SgD LLJJJJLIIL;
    public InterfaceC242090xAv LLJJL;
    public ShortVideoContext LLJJLIIIJLLLLLLLZ;
    public 1Vpo LLJLL;
    public FrameLayout LLJLLIL;
    public FrameLayout LLJLLL;
    public View LLJZ;
    public FrameLayout LLJZIJLIL;
    public List<String> LLL;
    public Effect LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public z2 LLLII;
    public 0b0o LLLIIII;
    public FrameLayout LLLIIL;
    public int LLLIL;
    public boolean LLLILZ;
    public InterfaceC233290wwj LLLILZJ;
    public z LLLILZLLLI;
    public InterfaceC250610xOf LLLIZZ;
    public InterfaceC213310wQV LLLJ;
    public a LLLJIL;
    public b0 LLLJL;
    public final List<0QIq> LLJL = new ArrayList();
    public final List<0RqB> LLJLIL = new ArrayList();
    public final SafeHandler LLJLILLLLZIIL = new SafeHandler(this);
    public final C230790wsh LLLI = new C230790wsh();
    public boolean LLLIIIIL = false;
    public boolean LLLIIIL = false;
    public volatile boolean LLLIILIL = true;

    public TTEPEffectPreviewActivity() {
        new ArrayList();
    }

    public static Bundle LLLZZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LLZIL(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void DB(0RqB r2) {
        ((ArrayList) this.LLJLIL).remove(r2);
    }

    public final FrameLayout LJJLJLI() {
        return this.LLJLLIL;
    }

    public final FrameLayout LJJZ() {
        return (FrameLayout) findViewById(2131389268);
    }

    @Override // X.InterfaceC252670xRz
    public final 1Vpo LLLLIL() {
        return this.LLJLL;
    }

    public final 04bg LLLLZ() {
        05hE.LIZ.getClass();
        return 05hE.LJII;
    }

    public final boolean LLLLZLL() {
        return true;
    }

    @Override // ea8.m
    public final void LLLZI(boolean z) {
        f fVarLLJL;
        z2 z2Var = this.LLLII;
        if (z2Var == null || (fVarLLJL = z2Var.LLJL()) == null) {
            return;
        }
        fVarLLJL.ES0(z);
    }

    @Override // ea8.m
    public final void LLLZIIL() {
        ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        if (shortVideoContext != null) {
            g0 g0Var = g0.LIZ;
            View view = this.LLJZ;
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            g0Var.LJFF(cameraComponentModel.mVideoWidth, cameraComponentModel.mVideoHeight, view);
        }
    }

    @Override // ea8.m
    public final void LLLZIL(boolean z) {
        f fVarLLJL;
        z2 z2Var = this.LLLII;
        if (z2Var == null || (fVarLLJL = z2Var.LLJL()) == null) {
            return;
        }
        fVarLLJL.pH1(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZILL() {
        if (isFinishing()) {
            return;
        }
        C101950dRt.LIZ.step("av_video_record_init", "addFragment");
        05xg.LIZ("addFragment PlanC");
        0b0o r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZ();
            this.LLLIIII = null;
            00fM.LJJJI((ViewGroup) findViewById(2131389268));
        }
        Intent intent = getIntent();
        this.LLLII = intent == null ? new z2(this.LLJJLIIIJLLLLLLLZ, null, this.LLJJJJLIIL, new InterfaceC252690xS1() { // from class: X.0xS3
            @Override // X.InterfaceC252690xS1
            public final void LIZ(0JGm r3) {
                String str = TTEPEffectPreviewActivity._pnsPageId;
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(TTEPPageFactory.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = TTEPPageFactoryDelegate.LIZIZ) == null) {
                    synchronized (TTEPPageFactoryDelegate.class) {
                        TTEPPageFactoryDelegate tTEPPageFactoryDelegate = TTEPPageFactoryDelegate.LIZIZ;
                        serviceFromMap = tTEPPageFactoryDelegate;
                        if (tTEPPageFactoryDelegate == null) {
                            TTEPPageFactoryDelegate tTEPPageFactoryDelegate2 = new TTEPPageFactoryDelegate();
                            TTEPPageFactoryDelegate.LIZIZ = tTEPPageFactoryDelegate2;
                            serviceFromMap = tTEPPageFactoryDelegate2;
                        }
                    }
                }
                ((TTEPPageFactory) serviceFromMap).LIZ(r3);
            }
        }) : new z2(this.LLJJLIIIJLLLLLLLZ, LLLZZ(intent), this.LLJJJJLIIL, new InterfaceC252690xS1() { // from class: X.0xS4
            @Override // X.InterfaceC252690xS1
            public final void LIZ(0JGm r3) {
                String str = TTEPEffectPreviewActivity._pnsPageId;
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(TTEPPageFactory.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = TTEPPageFactoryDelegate.LIZIZ) == null) {
                    synchronized (TTEPPageFactoryDelegate.class) {
                        TTEPPageFactoryDelegate tTEPPageFactoryDelegate = TTEPPageFactoryDelegate.LIZIZ;
                        serviceFromMap = tTEPPageFactoryDelegate;
                        if (tTEPPageFactoryDelegate == null) {
                            TTEPPageFactoryDelegate tTEPPageFactoryDelegate2 = new TTEPPageFactoryDelegate();
                            TTEPPageFactoryDelegate.LIZIZ = tTEPPageFactoryDelegate2;
                            serviceFromMap = tTEPPageFactoryDelegate2;
                        }
                    }
                }
                ((TTEPPageFactory) serviceFromMap).LIZ(r3);
            }
        });
        this.LLLII.LLJLL = new ARunnableS75S0100000_26_I1(this, 179);
        1Si3 r2 = 1TOf.LIZ(this, z2.class);
        r2.LJI = false;
        r2.LJII = new 04Xq() { // from class: X.0xiL
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle) {
                TTEPEffectPreviewActivity tTEPEffectPreviewActivity = this.LIZ;
                String str2 = TTEPEffectPreviewActivity._pnsPageId;
                tTEPEffectPreviewActivity.getClass();
                if (TextUtils.equals(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.z2" : z2.class.getName(), str)) {
                    return tTEPEffectPreviewActivity.LLLII;
                }
                return null;
            }
        };
        r2.LIZLLL = false;
        r2.LJ = false;
        r2.LJFF = 2131389268;
        this.LLLIIII = r2.LIZ();
    }

    public final b0 LLZL() {
        if (this.LLLJL == null) {
            this.LLLJL = (b0) this.LLJJJJLIIL.LJIIL((String) null, b0.class);
        }
        return this.LLLJL;
    }

    public final InterfaceC228130woP LLZLI() {
        return (InterfaceC228130woP) this.LLLII.getDiContainer().LJIIL((String) null, InterfaceC228130woP.class);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZLL(Bundle bundle) {
        List<String> list;
        String str;
        if (bundle != null) {
            this.LLJJLIIIJLLLLLLLZ = (ShortVideoContext) bundle.getParcelable("save_state_short_video_context");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initData with outState,shortVideoContext is NULL:");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ == null);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            04Lo.LIZ().LJJJJJ();
            this.LLJJLIIIJLLLLLLLZ = C271280xw0.LIZJ(LLLZZ(getIntent()), this, null);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initData with intent,shortVideoContext is NULL:");
            sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ == null);
            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        if (getIntent().getBooleanExtra("reuse_mvtheme_enter", false)) {
            this.LLJJLIIIJLLLLLLLZ.enterMvThemeEffect = getIntent().getParcelableExtra("extra_mv_effect");
        }
        int intExtra = getIntent().getIntExtra("extra_ttep_enter_preview_page", 0);
        if (intExtra == 1) {
            ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
            shortVideoContext.enterFrom = "effect_qr_scan";
            shortVideoContext.creativeModel.aigcOfflineModel.isCreatorPreview = true;
        } else {
            if (intExtra != 2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("This mode is not supported:");
                sbLIZ3.append(intExtra);
                throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ3));
            }
            this.LLJJLIIIJLLLLLLLZ.enterFrom = "effect_internal_moderation";
        }
        if (C263360xjE.LIZIZ) {
            C263360xjE.LIZIZ = false;
            this.LLJJLIIIJLLLLLLLZ.creativeModel.recordMobModel.isColdStart = true;
        }
        this.LLLFFI = LLZIL(getIntent(), "extra_sticker_from");
        this.LLLFZ = LLZIL(getIntent(), "grade_key");
        ShortVideoContext shortVideoContext2 = this.LLJJLIIIJLLLLLLLZ;
        if (shortVideoContext2 != null && (str = shortVideoContext2.shootWay) != null) {
            String str2 = FaceStickerBean.sCurPropSource;
            switch (str.hashCode()) {
                case -1731750228:
                    if (str.equals("single_song")) {
                        str2 = "single_song";
                        break;
                    }
                    break;
                case -1098262888:
                    if (str.equals("prop_reuse")) {
                        str2 = "prop_reuse";
                        break;
                    }
                    break;
                case 3449699:
                    if (str.equals("prop")) {
                        str2 = "homepage_prop_maker";
                        break;
                    }
                    break;
                case 3524221:
                    if (str.equals("scan")) {
                        str2 = "qr_code";
                        break;
                    }
                    break;
                case 669986889:
                    if (str.equals("direct_shoot")) {
                        str2 = "direct_shoot";
                        break;
                    }
                    break;
                case 1402633315:
                    if (str.equals("challenge")) {
                        str2 = "challenge";
                        break;
                    }
                    break;
            }
            FaceStickerBean.sCurPropSource = str2;
        }
        0K7j r1 = 0K7j.LJII();
        String str3 = this.LLJJLIIIJLLLLLLLZ.shootWay;
        r1.LIZIZ = str3;
        r1.LIZJ = str3;
        0K7j r2 = 0K7j.LJII();
        ShortVideoContext shortVideoContext3 = this.LLJJLIIIJLLLLLLLZ;
        String str4 = shortVideoContext3.mShootFrom;
        r2.LIZIZ = str4;
        r2.LIZJ = str4;
        0DOH.LJFF(shortVideoContext3.creativeInfo);
        ShortVideoContextViewModel shortVideoContextViewModel = (ShortVideoContextViewModel) ViewModelProviders.of(this).get(ShortVideoContextViewModel.class);
        ShortVideoContext shortVideoContext4 = this.LLJJLIIIJLLLLLLLZ;
        shortVideoContextViewModel.LL = shortVideoContext4;
        shortVideoContextViewModel.La3(shortVideoContext4.shootMode);
        this.LLLFF = getIntent().getBooleanExtra("sticker_pannel_show", false);
        this.LLL = getIntent().getStringArrayListExtra("reuse_sticker_ids");
        this.LLLF = getIntent().getParcelableExtra("first_sticker");
        LLZIL(getIntent(), "update_effect_id");
        getIntent().getParcelableArrayListExtra("update_effect_extra");
        if (040H.LIZIZ.LIZ.getStickerUpdateApp().booleanValue() && "direct_shoot".equals(this.LLJJLIIIJLLLLLLLZ.shootWay) && this.LLLF == null && ((list = this.LLL) == null || list.size() == 0)) {
            String strLIZIZ = p.LJIILLIIL.LIZIZ(this);
            if (!TextUtils.isEmpty(strLIZIZ)) {
                ArrayList arrayList = new ArrayList();
                this.LLL = arrayList;
                arrayList.add(strLIZIZ);
            }
        }
        if (!TextUtils.isEmpty(LLZIL(getIntent(), "star_atlas_object"))) {
            this.LLJJLIIIJLLLLLLLZ.creativeModel.commerceModel.getTcmModel().setOuterTcmOrder(LLZIL(getIntent(), "star_atlas_object"));
            ((ICommerceToolsTcmService) ServiceManager.get().getService(ICommerceToolsTcmService.class)).LJIILLIIL(this.LLJJLIIIJLLLLLLLZ.creativeModel.commerceModel.getTcmModel());
        }
        String strLLZIL = LLZIL(getIntent(), "music_origin");
        ShortVideoContext shortVideoContext5 = this.LLJJLIIIJLLLLLLLZ;
        if (strLLZIL == null) {
            strLLZIL = "original";
        }
        shortVideoContext5.LJJLIIIJILLIZJL(strLLZIL);
        0u9b.LIZLLL();
    }

    public final void LLZLLIL() {
        this.LLLILZLLLI.TX2().LJJJ(new 1VhQ(new C252530xRl(this.LLJJLIIIJLLLLLLLZ.cameraComponentModel.mWorkspace)), this.LLJJLIIIJLLLLLLLZ.cameraComponentModel.mWorkspace.LJ().getAbsolutePath());
        this.LLLILZLLLI.iX2();
    }

    public final void bA(0RqB r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        InterfaceC225840wki interfaceC225840wki;
        if (motionEvent.getAction() == 0 && (interfaceC225840wki = (InterfaceC225840wki) this.LLLII.getDiContainer().LJIIL((String) null, InterfaceC225840wki.class)) != null) {
            interfaceC225840wki.dismissLivePopupEvent();
        }
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC262820xiM
    public final void finish() {
        Intent intent;
        String strLLZIL = LLZIL(getIntent(), "backurl");
        Intent intent2 = getIntent();
        if (intent2 != null && intent2.getSerializableExtra("micro_app_info") != null) {
            MicroAppModel serializableExtra = getIntent().getSerializableExtra("micro_app_info");
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getMiniAppService();
            1Mlg.LIZ(serializableExtra.appId);
        }
        super.finish();
        if (this.LLLII != null) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                InterfaceC250610xOf interfaceC250610xOf = this.LLLIZZ;
                if (interfaceC250610xOf != null) {
                    interfaceC250610xOf.w1(false);
                }
            } else {
                runOnUiThread(new ARunnableS75S0100000_26_I1(this, 178));
            }
        }
        if (!TextUtils.isEmpty(strLLZIL) && (((intent = getIntent()) == null || intent.getSerializableExtra("micro_app_info") == null) && !TextUtils.isEmpty(strLLZIL) && !TextUtils.equals("__BACKURL__", strLLZIL))) {
            try {
                Uri uri = UriProtector.parse(strLLZIL);
                Intent intent3 = new Intent();
                intent3.setData(uri);
                intent3.setAction("android.intent.action.VIEW");
                intent3.addCategory("android.intent.category.BROWSABLE");
                intent3.setComponent(null);
                intent3.setSelector(null);
                03Ir.J(this, intent3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP68Zo+A6AZYRdhuANyXhKg8Q+TVGX5v8wTxCk9uo0Eudz0BUv977cPg1X9cNMombxjOur+1Dt5UIn8UhgXBaJuK4uQ=", (String[]) null));
                moveTaskToBack(true);
            } catch (Exception unused) {
            }
        }
        1Sl8.LIZ(3, this);
    }

    public final String getCreationId() {
        ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        if (shortVideoContext != null) {
            return shortVideoContext.LJI();
        }
        return null;
    }

    public final IPreDownloadMusic$PreDownloadMusicData getPreDownloadMusicData() {
        return new IPreDownloadMusic$PreDownloadMusicData(null, null);
    }

    public final String getTag() {
        return "TTEPEffectPreviewActivity";
    }

    public final boolean isReEnterChoosePhoto() {
        return false;
    }

    public final void nk(0RqB r2) {
        ((ArrayList) this.LLJLIL).add(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i, int i2, Intent intent) {
        InterfaceC250610xOf interfaceC250610xOf;
        Activity activity;
        Iterator it2 = ((ArrayList) this.LLJL).iterator();
        while (it2.hasNext()) {
            if (((0QIq) it2.next()).onActivityResult(i, i2, intent)) {
                return;
            }
        }
        super/*X.07pf*/.onActivityResult(i, i2, intent);
        if (i != 1002) {
            if (i != 1003 || i2 != -1 || this.LLLII == null || (interfaceC250610xOf = this.LLLIZZ) == null) {
                return;
            }
            interfaceC250610xOf.Rg1(true);
            return;
        }
        if (i2 == -1) {
            ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
            boolean z = (shortVideoContext == null || shortVideoContext.microAppModel == null) ? false : true;
            if (intent != null && LLLZZ(intent) != null && !z) {
                Intent intent2 = new Intent();
                06Cc r0 = p.LIZJ;
                intent2.setClass(this, 06Cf.LJ());
                intent2.addFlags(67108864);
                intent2.putExtras(LLLZZ(intent));
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent2, "Context_startActivity_1");
                018d.LIZ(intent2, this);
                03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP68Zo+A6AZYRdhuANyXhKg8Q+TVGX5v8wTxCk9uo0EFWAglTdV5zB1Y0qIAlknhmSvKX88FSCE/v/lZjFvpTXtJvwsuY9YKyKE5hC0aqw61CVATYm/dOSbmcanPmGOaLjRyXfRQhbmiX+xEE3pe2aR/C67nCjQtW9e/0nAmAWTyVK8tjAEQqF9N1LCQNc2sgotpxMm0t04ZgGy1m0ls6wWVDfZVwpKISkp5lrBHmRY3UGGqmVRJBuWe44wH9KkemL77Y84tuj0Gtlt6VUNIVb/QLlgxcEq0M7Vc4DNPF47bt9HY+9YsBCiGWa9t8lS5PKSn1KHUww1JHPw=", (String[]) null);
                03OO r5 = new 03OO();
                Object[] objArr = {intent2};
                03OU r12 = new 03OU(false, "(Landroid/content/Intent;)V", r4);
                03Of r2 = r5.LIZIZ(11098, "com/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity", "startActivity", this, objArr, "void", r12);
                if (r2.LIZ) {
                    r5.LIZ(11098, "com/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity", "startActivity", (Object) null, objArr, this, r12, false);
                } else {
                    Object[] objArr2 = r2.LIZJ;
                    if (objArr2 != null) {
                        Object obj = objArr2[0];
                        activity = obj != null ? (Activity) obj : this;
                        Object obj2 = objArr2[1];
                        if (obj2 != null) {
                            intent2 = (Intent) obj2;
                        }
                    } else {
                        activity = this;
                    }
                    activity.startActivity(intent2);
                    r5.LIZ(11098, "com/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity", "startActivity", (Object) null, objArr, activity, r12, true);
                }
            }
            finish();
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onConfigurationChanged(configuration);
        int i = this.LLLIL;
        int i2 = configuration.screenWidthDp;
        if (i != i2) {
            this.LLLIL = i2;
            g0 g0Var = g0.LIZ;
            View view = this.LLJZ;
            CameraComponentModel cameraComponentModel = this.LLJJLIIIJLLLLLLLZ.cameraComponentModel;
            g0Var.LJFF(cameraComponentModel.mVideoWidth, cameraComponentModel.mVideoHeight, view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC262820xiM, ea8.m
    public final void onCreate(Bundle bundle) {
        AVMusic aVMusicExtractAVMusic;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity", "onCreate", true);
        1cLg.LIZIZ.LIZ(EnumC263650xjh.TTEP_PREVIEW);
        k kVar = C101950dRt.LIZ;
        kVar.enter(this, "record");
        vxq.f fVar = vxq.f.LIZ;
        Intent intent = getIntent();
        fVar.getClass();
        vxq.f.LIZJ(this, intent, bundle);
        LLZLL(bundle);
        kVar.step("av_video_record_init", "init recorderModule start");
        1WvJ.LJI.LJIIIIZZ(this);
        ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        if (shortVideoContext != null && (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel)) != null && aVMusicExtractAVMusic.getDuration() > 0) {
            this.LLJJLIIIJLLLLLLLZ.LJJLIIIJ(aVMusicExtractAVMusic.getDuration());
        }
        p.LJ();
        018Y.LIZ(this, AFwS206S0000000_26_I1.get$arr$(415));
        018Z.LIZIZ(this, new AwS543S0100000_22_I1(this, 1179));
        018V.LIZIZ(this, new AwS547S0100000_26_I1(this, 929));
        0nCr.LIZ("ttep_record_effect_preview", 018V.LIZLLL(this));
        1SgD r1 = 018V.LIZLLL(this).LJFF();
        this.LLJJJJLIIL = r1;
        this.LLLILZLLLI = (z) r1.LJII(z.class, (String) null);
        this.LLLIZZ = (InterfaceC250610xOf) this.LLJJJJLIIL.LJII(InterfaceC250610xOf.class, (String) null);
        if (!0o0Q.LIZ()) {
            this.LLLJ = (InterfaceC213310wQV) this.LLJJJJLIIL.LJII(InterfaceC213310wQV.class, (String) null);
        }
        this.LLJJL = (InterfaceC242090xAv) this.LLJJJJLIIL.LJII(InterfaceC242090xAv.class, (String) null);
        this.LLJLL = this.LLLILZLLLI.W70();
        this.LLJZ = this.LLLILZLLLI.getPreviewView();
        boolean zLIZ = new C251600xQG(this.LLJJLIIIJLLLLLLLZ).LIZ();
        this.LLJLILLLLZIIL.postDelayed(new ARunnableS75S0100000_26_I1(this, 180), zLIZ ? 2000L : 0L);
        if (zLIZ) {
            this.LLLILZLLLI.qL(C263380xjG.LIZIZ, true);
        }
        this.LLLILZLLLI.fo0().LIZ(this, new AObjectS216S0100000_26_I1(this, 720));
        this.LLLILZLLLI.wr1(new C3227519kH());
        this.LLLILZLLLI.rw2().observe(this, new AObserverS192S0100000_26_I1(this, 182));
        this.LLLILZLLLI.TX2().setControllerCallback(new 1Ux4(this.LLJJLIIIJLLLLLLLZ.LJI() == null ? "" : this.LLJJLIIIJLLLLLLLZ.LJI()));
        this.LLLJIL = (a) this.LLJJJJLIIL.LJIIL((String) null, a.class);
        if (this.LLJJLIIIJLLLLLLLZ.LJJLJLI()) {
            1VcV r13 = this.LLLILZLLLI.TX2();
            b0 b0VarLLZL = LLZL();
            1Vpo r15 = this.LLJLL;
            z zVar = this.LLLILZLLLI;
            1SgD r12 = this.LLJJJJLIIL;
            zVar.Yj2().LIZ(this, new C254810xVR(this, r13, b0VarLLZL, r15, new C254900xVa(zVar, r12), r12, this).LLJLLIL);
        }
        this.LLLILZLLLI.nq0().LIZ(this, new AObjectS216S0100000_26_I1(this, 717));
        this.LLLIZZ.A12().LIZ(this, new AObjectS216S0100000_26_I1(this, 718));
        kVar.step("av_video_record_init", "init recorderModule end");
        05xg.LIZ("TTEPEffectPreviewActivity => onCreate start");
        0K7j.LJII().getClass();
        0QGm.LIZ = false;
        kVar.step("av_video_record_init", "onCreate");
        RecordTaskManager.LIZ(new r(), C262880xiS.LIZ());
        RecordTaskManager.LIZ(new x(this), false);
        RecordTaskManager.LIZ(new v(), false);
        04Lo.LIZ().LIZIZ();
        1Wdn.LIZ(this, this, C263180xiw.LIZ);
        super.onCreate(bundle);
        if (getIntent().getIntExtra("translation_type", 0) == 3) {
            1Sl8.LIZLLL(3, this);
        }
        getWindow().addFlags(128);
        setContentView(2131558577);
        this.LLLIL = getResources().getConfiguration() != null ? getResources().getConfiguration().screenWidthDp : 0;
        if (!C267840xqS.LIZ(this)) {
            05xg.LIZ("RecordConditionCheck.check() false");
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity", "onCreate", false);
            return;
        }
        0KiM.LJI(0Bra.LIZ() ? (byte) 15 : (byte) 7);
        this.LLJLLIL = (FrameLayout) findViewById(2131390393);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131379545);
        this.LLJLLL = frameLayout;
        frameLayout.addView(this.LLLILZLLLI.TX2().getViewFunction().getView());
        kVar.step("av_video_record_init", "init stickerModule start");
        w0 w0Var = (w0) this.LLJJJJLIIL.LJII(w0.class, (String) null);
        w0Var.LD2(new InterfaceC213630wR1() { // from class: X.0xQo
            @Override // X.InterfaceC213630wR1
            public final boolean LIZ() {
                InterfaceC250610xOf interfaceC250610xOf;
                z2 z2Var = this.LIZ.LLLII;
                if (z2Var == null || z2Var.LLJJL() == null || (interfaceC250610xOf = this.LIZ.LLLIZZ) == null) {
                    return true;
                }
                return ((Boolean) interfaceC250610xOf.ac1().LIZJ()).booleanValue();
            }

            @Override // X.InterfaceC213630wR1
            public final boolean LIZIZ() {
                if (this.LIZ.LLJJLIIIJLLLLLLLZ == null) {
                    return false;
                }
                return !C262910xiV.LIZ(r0.LJII());
            }

            @Override // X.InterfaceC213630wR1
            public final void LJJ() {
                InterfaceC250610xOf interfaceC250610xOf = this.LIZ.LLLIZZ;
                if (interfaceC250610xOf != null) {
                    interfaceC250610xOf.A01("sticker stop record");
                }
            }
        });
        InterfaceC250610xOf interfaceC250610xOf = this.LLLIZZ;
        if (interfaceC250610xOf != null) {
            interfaceC250610xOf.xk1().LIZ(this, new AObjectS216S0100000_26_I1(w0Var, 719));
        }
        List listLJJLIIIJLJLI = getSupportFragmentManager().LJJLIIIJLJLI();
        if (06lM.LIZIZ(listLJJLIIIJLJLI)) {
            listLJJLIIIJLJLI.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                if (Boolean.valueOf(obj instanceof AbstractStickerFragment).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            if (06lM.LIZIZ(arrayList)) {
                00H0 r6 = getSupportFragmentManager().LJIIJ();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    r6.LJIJ((Fragment) it2.next());
                }
                r6.LJIIJJI();
            }
        }
        k kVar2 = C101950dRt.LIZ;
        kVar2.step("av_video_record_init", "init stickerModule end");
        this.LLJJLIIIJLLLLLLLZ.tabs = getIntent().getIntExtra("tabs", 0);
        RecordTaskManager.LIZ(new i(), false);
        0too.LIZLLL(this.LLJJLIIIJLLLLLLLZ);
        p.LIZJ.getClass();
        03AX.LJFF(03AY.valueOf("SHOOT"));
        getLifecycle().addObserver(new AudioFocusManager(this));
        this.LLLIIL = (FrameLayout) findViewById(2131379367);
        this.LLJLILLLLZIIL.post(new ARunnableS75S0100000_26_I1(this, 175));
        0o9L.LJIIJJI = true;
        05xg.LIZ("TTEPEffectPreviewActivity => onCreate end");
        04S7.LIZ = true;
        04S7.LIZIZ = true;
        04S7.LIZJ = true;
        this.LLJJLIIIJLLLLLLLZ.mShareId = LLZIL(getIntent(), "share_id");
        this.LLJJLIIIJLLLLLLLZ.clientId = LLZIL(getIntent(), "channel");
        RecordTaskManager.LIZ(new u(), false);
        RecordTaskManager.LIZ(new b(), false);
        RecordTaskManager.LIZ(new com.ss.android.ugc.aweme.shortvideo.ui.task.i(this, null), false);
        if (q7.LJ() || q7.LIZIZ()) {
            kVar2.start("tool_performance_show_album_icon", "activity created");
        }
        RecordTaskManager.LIZ(new PreloadMediaDataTask(getLifecycle(), this, (Scene) null, 1Rj2.P0), false);
        RecordTaskManager.LIZ(new h(), false);
        RecordTaskManager.LIZ(new CacheChooseMediaViewHolderTask(this, getLifecycle(), (04FI) null), false);
        kVar2.step("av_video_record_init", "onCreate end");
        LLZILL();
        this.LLLIILIL = false;
        C253570xTR.LIZ(this, EnumC227700wni.ACTIVITY_CREATED);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC262820xiM, ea8.m
    public final void onDestroy() {
        super.onDestroy();
        C232600wvc.LIZ.clear();
        C232600wvc.LIZIZ.clear();
        0Bs0 r2 = new 0Bs0(this);
        if (r2.LIZJ().getBoolean("is_first_enter_record_page", true)) {
            r2.LJ();
        }
        C251490xQ5 c251490xQ5 = C251490xQ5.LIZJ;
        c251490xQ5.LIZIZ = null;
        0JeT r0 = c251490xQ5.LIZ;
        if (r0 != null) {
            r0.destroy();
        }
        c251490xQ5.LIZ = null;
        p.LJI.vt();
        1HRR.LJIIJJI(false);
        this.LLLII = null;
        EventBus.LIZLLL().LJJI(this);
        00fM.LJJZZIII(C0yBU.LLJJIJIIJIL.LL, 1);
        04S7.LIZ = false;
        04S7.LIZIZ = false;
        04S7.LIZJ = false;
        ((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LJI();
        C101950dRt.LIZ.leave(this, "record");
        C245710xGl.LIZIZ();
        vxq.f.LIZ.getClass();
        vxq.f.LIZ(this);
        1cLg.LIZIZ.LIZ.getClass();
        1VcG.LIZIZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEnterAnimationComplete() {
        super/*android.app.Activity*/.onEnterAnimationComplete();
        C253570xTR.LIZ(this, EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onEvent(0ol9 r3) {
        ShortVideoContext shortVideoContext;
        String str = r3.LIZ;
        if (str != null && (shortVideoContext = this.LLJJLIIIJLLLLLLLZ) != null) {
            shortVideoContext.extraSession.commerceData = str;
        }
        04Vd.LIZ(this.LLJJLIIIJLLLLLLLZ.creativeModel);
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        InterfaceC259660xdG interfaceC259660xdG;
        Iterator it2 = ((ArrayList) this.LLJLIL).iterator();
        while (it2.hasNext()) {
            if (((0RqB) it2.next()).onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        if (i != 4) {
            return super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onKeyDown(i, keyEvent);
        }
        if (this.LLLII == null) {
            if (getIntent().hasExtra("stitch_params")) {
                return true;
            }
            return super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onKeyDown(i, keyEvent);
        }
        InterfaceC250610xOf interfaceC250610xOf = this.LLLIZZ;
        if (interfaceC250610xOf != null && !((Boolean) interfaceC250610xOf.ac1().LIZJ()).booleanValue()) {
            return true;
        }
        0b0o r0 = this.LLLIIII;
        if ((r0 == null || !r0.onBackPressed()) && this.LLLII.getDiContainer() != null && (interfaceC259660xdG = (InterfaceC259660xdG) this.LLLII.getDiContainer().LJIIL((String) null, InterfaceC259660xdG.class)) != null) {
            interfaceC259660xdG.z20("system_back_button", System.currentTimeMillis());
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNewIntent(android.content.Intent r8) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity.onNewIntent(android.content.Intent):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        this.LLLIIIL = false;
        ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        if (shortVideoContext != null) {
            C101950dRt.LIZ.pause(this, "record", shortVideoContext.shootWay, shortVideoContext.LJI());
        }
        VEMem.getInstance().uploadVirtualMemSize(1);
    }

    @Override // X.AbstractC262820xiM, ea8.m
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity", "onResume", true);
        05xg.LIZ("TTEPEffectPreviewActivity => onResume start");
        super.onResume();
        C253570xTR.LIZ(this, EnumC227700wni.ACTIVITY_RESUME);
        ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        if (shortVideoContext != null && shortVideoContext.mIsFromDraft) {
            07Az.LIZ(new C262930xiX());
        }
        this.LLLIIIL = true;
        if (this.LLLIIIIL) {
            06Gz r0 = p.LJJI;
            r0.getClass();
            r0.getClass();
            this.LLLIIIIL = false;
        }
        if (q7.LJ()) {
            0AG4 r6 = new 0AG4();
            r6.LJ("scene", "resume_record");
            r6.LJ("shoot_way", this.LLJJLIIIJLLLLLLLZ.shootWay);
            r6.LJ(C0yCR.LLLFFI, this.LLJJLIIIJLLLLLLLZ.LJI());
            r6.LJ("enter_from", this.LLJJLIIIJLLLLLLLZ.enterFrom);
            C0yBU.LLJJIJIIJIL.getClass();
            r6.LIZIZ(0L, "dalvikPss");
            r6.LIZIZ(0L, "nativePss");
            r6.LIZIZ(0L, "otherPss");
            r6.LIZIZ(0L, "totalPss");
            047M.LJIIZILJ("av_memory_log", r6.LIZ);
        }
        05xg.LIZ("TTEPEffectPreviewActivity => onResume end");
        0cle.LIZ.LJIIL(this, new AObjectS163S0100000_26_I1(this, 22));
        VEMem.getInstance().uploadVirtualMemSize(0);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        bundle.remove("android:fragments");
        Bundle bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
        if (bundle2 != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        00fM.LJJIJIIJI(bundle, "save_state_short_video_context", this.LLJJLIIIJLLLLLLLZ);
        vxq.f fVar = vxq.f.LIZ;
        getIntent();
        fVar.getClass();
        vxq.f.LJIIIIZZ(this, bundle);
    }

    @Override // ea8.m
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity", "onStart", true);
        super.onStart();
        C253570xTR.LIZ(this, EnumC227700wni.ACTIVITY_STARTED);
        RecordTaskManager.LIZ(new r(), C262880xiS.LIZ());
        02zH r0 = BrightnessManager.LIZ;
        BrightnessManager.LIZ(this, this, C263180xiw.LIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        InterfaceC250610xOf interfaceC250610xOf = this.LLLIZZ;
        if (interfaceC250610xOf != null) {
            interfaceC250610xOf.w1(false);
        }
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final void rD(0QIq r2) {
        ((ArrayList) this.LLJL).remove(r2);
    }

    @04TG(sticky = true)
    public void receiveToast(C236260x1W c236260x1W) {
        if (TextUtils.equals(c236260x1W.LIZ, "sticker_unlocked")) {
            this.LLLIIIIL = true;
            if (this.LLLIIIL && !c236260x1W.LIZJ) {
                06Gz r0 = p.LJJI;
                r0.getClass();
                r0.getClass();
                this.LLLIIIIL = false;
            }
            EventBus.LIZLLL().LJIL(c236260x1W);
        }
    }

    public final void setIsChangeMusicDownloadSuccess(boolean z, MusicModel musicModel, String str) {
    }

    public final void setIsReEnterChoosePhoto(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final void ur(0QIq r2) {
        ((ArrayList) this.LLJL).add(r2);
    }
}
