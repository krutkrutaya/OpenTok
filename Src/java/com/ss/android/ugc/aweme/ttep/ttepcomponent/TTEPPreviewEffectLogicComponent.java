package com.ss.android.ugc.aweme.ttep.ttepcomponent;

import X.00Sw;
import X.01eG;
import X.01eO;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0372;
import X.038Z;
import X.03Ch;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.0Mpj;
import X.0NAY;
import X.0cxo;
import X.0oep;
import X.0zd3;
import X.1SgD;
import X.C215570wU9;
import X.C220010wbJ;
import X.C230900wss;
import X.C236710x2F;
import X.C236730x2H;
import X.InterfaceC236720x2G;
import X.InterfaceC243940xDu;
import X.InterfaceC250700xOo;
import X.InterfaceC256290xXp;
import Y.AObjectS296S0200000_26_I1;
import Y.ARunnableS25S0101000_26_I1;
import android.content.Intent;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.services.ttep.IDownloadCallback;
import com.ss.android.ugc.aweme.ttep.external.TTEPAbilityServiceImpl;
import com.ss.android.ugc.aweme.ttep.ttepcomponent.TTEPPreviewEffectLogicComponent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.android.vesdk.VERecorder;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TTEPPreviewEffectLogicComponent extends 01eG<InterfaceC236720x2G> implements InterfaceC236720x2G, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final C236710x2F Companion;
    public C230900wss customStickerCategory;
    public final 1SgD diContainer;
    public boolean isVEFirstFrameReady;
    public 0372 loadingDialog;
    public Effect previewEffect;
    public final 03Ch stickerApiComponent$delegate = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch filterApiComponent$delegate = 0zd3.LIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final 03Ch gestureApiComponent$delegate = 0zd3.LIZ(getDiContainer(), InterfaceC250700xOo.class, (String) null);
    public final 03Ch recordStickerLogicComponent$delegate = 0zd3.LIZ(getDiContainer(), w0.class, (String) null);
    public final 03Ch cameraApi$delegate = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 02LM activity = (02LM) getDiContainer().LJII(02LM.class, (String) null);
    public boolean isFirst = true;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0x2F] */
    static {
        02zt r3 = new 02zt(TTEPPreviewEffectLogicComponent.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r3, new 02zt(TTEPPreviewEffectLogicComponent.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0), new 02zt(TTEPPreviewEffectLogicComponent.class, "gestureApiComponent", "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0), new 02zt(TTEPPreviewEffectLogicComponent.class, "recordStickerLogicComponent", "getRecordStickerLogicComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/RecordStickerLogicComponent;", 0), new 02zt(TTEPPreviewEffectLogicComponent.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0)};
        Companion = new Object() { // from class: X.0x2F
        };
    }

    public TTEPPreviewEffectLogicComponent(1SgD r4) {
        this.diContainer = r4;
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_ttep_ttepcomponent_TTEPPreviewEffectLogicComponent_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private final InterfaceC243940xDu getFilterApiComponent() {
        return (InterfaceC243940xDu) this.filterApiComponent$delegate.getValue(this, $$delegatedProperties[1]);
    }

    private final InterfaceC250700xOo getGestureApiComponent() {
        return (InterfaceC250700xOo) this.gestureApiComponent$delegate.getValue(this, $$delegatedProperties[2]);
    }

    private final void getPreviewEffect() {
        this.previewEffect = this.activity.getIntent().getParcelableExtra("extra_ttep_preview_effect");
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.stickerApiComponent$delegate.getValue(this, $$delegatedProperties[0]);
    }

    private final void handleEffectIdPreview() {
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_ttep_ttepcomponent_TTEPPreviewEffectLogicComponent_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_ttep_ttepcomponent_TTEPPreviewEffectLogicComponent_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(this.activity.getIntent(), "extra_ttep_preview_effect_id");
        if (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_ttep_ttepcomponent_TTEPPreviewEffectLogicComponent_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra == null || strINVOKEVIRTUAL_com_ss_android_ugc_aweme_ttep_ttepcomponent_TTEPPreviewEffectLogicComponent_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra.length() == 0) {
            return;
        }
        0oep r3 = getStickerApiComponent().k0().getStickerRepository().LJII();
        C230900wss c230900wss = new C230900wss(null, this.activity);
        r3.LIZJ(c230900wss);
        this.customStickerCategory = c230900wss;
        0Mpj.LIZLLL(new AwS516S0100000_26_I1(this, 476));
        TTEPAbilityServiceImpl.LIZ.downloadPreviewEffectAndResource("https://effecthouse.tiktok.com", strINVOKEVIRTUAL_com_ss_android_ugc_aweme_ttep_ttepcomponent_TTEPPreviewEffectLogicComponent_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, new IDownloadCallback() { // from class: X.0x2E
            @Override // com.ss.android.ugc.aweme.services.ttep.IDownloadCallback
            public final void onFail(int i, String str, Exception exc) {
                0Mpj.LIZLLL(new AwS516S0100000_26_I1(this.LIZ, 477));
                if (i != 0) {
                    00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS25S0101000_26_I1(Intrinsics.LJI(str, "exceed limit") ? 2131835999 : Intrinsics.LJI(str, "no permission") ? 2131821529 : 2131852688, this.LIZ, 5));
                }
            }

            @Override // com.ss.android.ugc.aweme.services.ttep.IDownloadCallback
            public final void onSuccess(Effect effect) {
                TTEPPreviewEffectLogicComponent tTEPPreviewEffectLogicComponent = this.LIZ;
                C230900wss c230900wss2 = tTEPPreviewEffectLogicComponent.customStickerCategory;
                if (c230900wss2 != null) {
                    c230900wss2.LIZ = effect;
                }
                tTEPPreviewEffectLogicComponent.previewEffect = effect;
                0Mpj.LIZLLL(new AwS516S0100000_26_I1(tTEPPreviewEffectLogicComponent, 478));
            }
        });
    }

    private final void tryApplyEffect() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C236730x2H(this, null), 2);
    }

    public final void applyEffect() {
        if (this.previewEffect != null && this.isFirst && this.isVEFirstFrameReady) {
            this.isFirst = false;
            C215570wU9.LJII(getStickerApiComponent(), this.previewEffect);
            getStickerApiComponent().k0().LJJIJLIJ().LJII(0);
            getStickerApiComponent().k0().LJJIJLIJ().LJI(new C220010wbJ(this.previewEffect, 0, 1, false, false, false, false, (String) null, "", "", 1266));
        }
    }

    public final Object awaitRecordComponentSetUp(03z4<? super Boolean> r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        getRecordStickerLogicComponent().LLLILZ.LIZ(this, new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) r2, (Function1<? super InterfaceC250700xOo, Unit>) 21));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public final Object awaitVEFirstFrame(03z4<? super Boolean> r4) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        getCameraApi().TX2().LJIIL(new 038Z<Integer, Integer, String, VERecorder, Unit>() { // from class: X.0x2D
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                int iIntValue = ((Number) obj).intValue();
                ((Number) obj2).intValue();
                if (iIntValue == 1050) {
                    TTEPPreviewEffectLogicComponent tTEPPreviewEffectLogicComponent = this.LL;
                    tTEPPreviewEffectLogicComponent.isVEFirstFrameReady = true;
                    tTEPPreviewEffectLogicComponent.getCameraApi().TX2().LJJIJIL(this);
                    046Z<Boolean> r1 = r2;
                    Boolean bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
                return Unit.LIZ;
            }
        });
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public final void dismissLoadingDialog() {
        0372 r0 = this.loadingDialog;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        m149getApiComponent();
        return this;
    }

    /* renamed from: getApiComponent, reason: collision with other method in class */
    public InterfaceC236720x2G m149getApiComponent() {
        return this;
    }

    public final InterfaceC256290xXp getCameraApi() {
        return (InterfaceC256290xXp) this.cameraApi$delegate.getValue(this, $$delegatedProperties[4]);
    }

    public 1SgD getDiContainer() {
        return this.diContainer;
    }

    public final w0 getRecordStickerLogicComponent() {
        return (w0) this.recordStickerLogicComponent$delegate.getValue(this, $$delegatedProperties[3]);
    }

    public void onCreate() {
        super.onCreate();
        getPreviewEffect();
        tryApplyEffect();
        getFilterApiComponent().R73(false, "build_in");
        0oep r3 = getStickerApiComponent().k0().getStickerRepository().LJII();
        if (this.previewEffect != null) {
            r3.LIZJ(new C230900wss(this.previewEffect, this.activity));
        }
        if (m.LJIIIZ().LIZJ(31744, "ttep_preview_by_deeplink_enable", true, true) && this.previewEffect == null) {
            handleEffectIdPreview();
        }
    }

    public final void showLoadingDialog() {
        0372 r0;
        0372 r02 = this.loadingDialog;
        if (r02 == null) {
            0372 r1 = new 0372(this.activity);
            this.loadingDialog = r1;
            0cxo.LIZJ(r1);
        } else {
            if (r02.isShowing() || (r0 = this.loadingDialog) == null) {
                return;
            }
            0cxo.LIZJ(r0);
        }
    }
}
