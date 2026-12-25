package kotlin.jvm.internal;

import X.00Sx;
import X.010m;
import X.018W;
import X.01FZ;
import X.01eO;
import X.02zD;
import X.03KJ;
import X.047M;
import X.04Af;
import X.063X;
import X.07k3;
import X.0Aql;
import X.0BAq;
import X.0G8W;
import X.0JGm;
import X.0xOw;
import X.0xeH;
import X.0xfh;
import X.0xmO;
import X.12Vz;
import X.18tC;
import X.18tG;
import X.18uo;
import X.196E;
import X.19J2;
import X.19JN;
import X.1SgD;
import X.C0nCD;
import X.C0oAX;
import X.C0p3L;
import X.C0pAO;
import X.C101760oux;
import X.C102050ovQ;
import X.C57650nCo;
import X.C78810nz2;
import X.C82790oDa;
import X.C82860oDh;
import X.EnumC104250oyy;
import X.InterfaceC87730oWa;
import Y.AObjectS89S0400000_22_I1;
import Y.ARunnableS27S0300000_22_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.image.sticker.newengine.ImageGlobalEditStickerNewEngineComponent;
import com.ss.android.ugc.aweme.image.sticker.newengine.text.editpanel.c;
import com.ss.android.ugc.aweme.image.switchmode.payload.AutoCutPayload;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.photomv.IPhotoMvResDownloadService;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS102S0400000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(018W r3, 01FZ r4, 00Sx r5, 0JGm r6, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = r6;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(018W r3, 01FZ r4, 0JGm r5, 00Sx r6, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = r6;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(018W r3, 01FZ r4, 0JGm r5, 1SgD r6, InterfaceC87730oWa interfaceC87730oWa, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = r6;
        this.l3 = interfaceC87730oWa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(018W r3, 01FZ r4, 18tG r5, 18tC r6, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = r6;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(018W r3, 01FZ r4, FrameLayout frameLayout, FrameLayout frameLayout2, ImageEditRootScene imageEditRootScene, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = frameLayout;
        this.l2 = frameLayout2;
        this.l3 = imageEditRootScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(018W r3, 01FZ r4, ImageEditRootScene imageEditRootScene, FrameLayout frameLayout, FrameLayout frameLayout2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = imageEditRootScene;
        this.l2 = frameLayout;
        this.l3 = frameLayout2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(018W r3, 01FZ r4, h0 h0Var, C0oAX c0oAX, 01eO r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = h0Var;
        this.l2 = c0oAX;
        this.l3 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S0400000_22_I1(07k3 r3, 07k3 r4, 03KJ<SearchRefreshPredictMobCanShowVM> r5, Function0<? extends Map<String, String>> function0, Function0<? extends Map<String, String>> function02) {
        super(1);
        this.$t = function02;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(0BAq r3, PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, PoiDetailTag poiDetailTag, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = poiDetailTravelHeaderAssemV2;
        this.l2 = poiDetailTag;
        this.l3 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(19J2 r3, NLETrackSlot nLETrackSlot, 19JN r5, LyricStickerModel lyricStickerModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = nLETrackSlot;
        this.l2 = r5;
        this.l3 = lyricStickerModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S0400000_22_I1(Context context, Context context2, View view, Function0<Boolean> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = view;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S0400000_22_I1(View view, View view2, Function0<Boolean> function0, Function2<? super Boolean, ? super Boolean, Unit> function2, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = function0;
        this.l3 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(LifecycleOwner lifecycleOwner, 1SgD r4, 0xeH r5, 0xfh r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleOwner;
        this.l1 = r5;
        this.l2 = r6;
        this.l3 = r4;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS102S0400000_22_I1(com.bytedance.ies.nle.editor_jni.NLEModel r3, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4, X.C0p3L r5, com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 13 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r5
            r1.l1 = r6
            r1.l2 = r4
            r1.l3 = r3
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r6
            r1.l3 = r5
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS102S0400000_22_I1.<init>(com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0p3L, com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(IPhotoMvResDownloadService iPhotoMvResDownloadService, ImageEditRootScene imageEditRootScene, AutoCutPayload autoCutPayload, C0nCD c0nCD, int i) {
        super(1);
        this.$t = i;
        this.l0 = iPhotoMvResDownloadService;
        this.l1 = imageEditRootScene;
        this.l2 = autoCutPayload;
        this.l3 = c0nCD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0400000_22_I1(AtomicBoolean atomicBoolean, C102050ovQ c102050ovQ, IPhotoMvResDownloadService iPhotoMvResDownloadService, AwS543S0100000_22_I1 awS543S0100000_22_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c102050ovQ;
        this.l2 = iPhotoMvResDownloadService;
        this.l3 = awS543S0100000_22_I1;
    }

    public static final Object invoke$0(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        12Vz r4 = (12Vz) obj;
        r4.LIZLLL(0, ((Context) awS102S0400000_22_I1.l0).getString(2131827518), new AwS97S0400000_17_I1((View) awS102S0400000_22_I1.l1, r4, (Function0) awS102S0400000_22_I1.l2, (Function0) awS102S0400000_22_I1.l3, 1));
        r4.LIZLLL(1, ((Context) awS102S0400000_22_I1.l0).getString(2131827519), AFwS199S0000000_22_I1.get$arr$(1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        if (Intrinsics.LJI(((04Af) obj).LLJJJJ, 1)) {
            HandlerHook.viewPostDelay((View) awS102S0400000_22_I1.l0, new ARunnableS27S0300000_22_I1((Function0) awS102S0400000_22_I1.l1, (Function2) awS102S0400000_22_I1.l2, (Function0) awS102S0400000_22_I1.l3, 0), 200L);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        Object obj2;
        ((Number) obj).longValue();
        if (((07k3) awS102S0400000_22_I1.l0).element > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - ((07k3) awS102S0400000_22_I1.l0).element;
            if (jCurrentTimeMillis > 0 && ((obj2 = ((03KJ) awS102S0400000_22_I1.l1).element) == null || ((SearchRefreshPredictMobCanShowVM) obj2).NV0())) {
                063X r1 = new 063X();
                r1.LIZLLL(jCurrentTimeMillis, "duration");
                r1.LJIIIIZZ((Map) ((Function0) awS102S0400000_22_I1.l2).invoke());
                r1.LJIIIIZZ((Map) ((Function0) awS102S0400000_22_I1.l3).invoke());
                047M.LJIIZILJ("search_card_stay_duration", r1.LIZ);
                ((07k3) awS102S0400000_22_I1.l0).element = -1L;
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0JGm r5 = (0JGm) awS102S0400000_22_I1.l1;
        boolean z = C82790oDa.LIZ((1SgD) awS102S0400000_22_I1.l2).LIZ;
        InterfaceC87730oWa interfaceC87730oWa = (InterfaceC87730oWa) awS102S0400000_22_I1.l3;
        C78810nz2 c78810nz2 = new C78810nz2((1SgD) obj, r5, 2131371703, z, interfaceC87730oWa, new AwS543S0100000_22_I1(interfaceC87730oWa, 853));
        ((01FZ) awS102S0400000_22_I1.l0).getClass();
        01FZ.LIZ(c78810nz2);
        c78810nz2.afterInit$als_release(jUptimeMillis);
        return c78810nz2;
    }

    public static final Object invoke$12(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS512S0100000_22_I1((0BAq) awS102S0400000_22_I1.l0, 863);
        r6.LIZIZ(new AwS267S0300000_28_I1((PoiDetailTravelHeaderAssemV2) awS102S0400000_22_I1.l1, (PoiDetailTag) awS102S0400000_22_I1.l2, (PoiListApi.PoiDetailResponse) awS102S0400000_22_I1.l3, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        if (196E.LIZ((VideoPublishEditModel) awS102S0400000_22_I1.l0) && C101760oux.LJII((NLEModel) awS102S0400000_22_I1.l1)) {
            InlineCaptionFragment inlineCaptionFragment = (InlineCaptionFragment) awS102S0400000_22_I1.l2;
            inlineCaptionFragment.LLLLIL = true;
            ((C0p3L) awS102S0400000_22_I1.l3).LJIIL(inlineCaptionFragment);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LJI(2131829361, new AwS363S0200000_22_I1((C0p3L) awS102S0400000_22_I1.l0, (InlineCaptionFragment) awS102S0400000_22_I1.l1, 445));
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS102S0400000_22_I1.l2;
        r7.LJIIIIZZ(2131829359, new AwS102S0400000_22_I1((NLEModel) awS102S0400000_22_I1.l3, videoPublishEditModel, (C0p3L) awS102S0400000_22_I1.l0, (InlineCaptionFragment) awS102S0400000_22_I1.l1, 13));
        r7.LJFF = true;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        Context contextLIZ = 0xmO.LIZ((ImageEditRootScene) awS102S0400000_22_I1.l1);
        FrameLayout frameLayout = (FrameLayout) awS102S0400000_22_I1.l2;
        FrameLayout frameLayout2 = (FrameLayout) awS102S0400000_22_I1.l3;
        ((ImageEditRootScene) awS102S0400000_22_I1.l1).requireSceneContext();
        c cVar = new c(contextLIZ, frameLayout, frameLayout2, new C0pAO(), (ImageEditRootScene) awS102S0400000_22_I1.l1, (1SgD) obj);
        ((01FZ) awS102S0400000_22_I1.l0).getClass();
        cVar.afterInit$als_release(jUptimeMillis);
        return cVar;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        1SgD r4 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        FrameLayout frameLayout = (FrameLayout) awS102S0400000_22_I1.l1;
        FrameLayout frameLayout2 = (FrameLayout) awS102S0400000_22_I1.l2;
        ImageEditRootScene imageEditRootScene = (ImageEditRootScene) awS102S0400000_22_I1.l3;
        VideoPublishEditModel videoPublishEditModel = imageEditRootScene.LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        ImageAlbumData imageAlbumData = imageEditRootScene.LLLIIL;
        ImageGlobalEditStickerNewEngineComponent imageGlobalEditStickerNewEngineComponent = new ImageGlobalEditStickerNewEngineComponent(r4, frameLayout, frameLayout2, videoPublishEditModel, imageAlbumData != null ? imageAlbumData : null, imageEditRootScene);
        ((01FZ) awS102S0400000_22_I1.l0).getClass();
        01FZ.LIZ(imageGlobalEditStickerNewEngineComponent);
        imageGlobalEditStickerNewEngineComponent.afterInit$als_release(jUptimeMillis);
        return imageGlobalEditStickerNewEngineComponent;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        1SgD r4 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        c0 c0Var = new c0(r4, (0JGm) awS102S0400000_22_I1.l2, 2131379427, true, false, ((00Sx) awS102S0400000_22_I1.l1) != 00Sx.IMMEDIATE, true, 16, (DefaultConstructorMarker) null);
        c0Var.LLJJJJJIL = (Function0) awS102S0400000_22_I1.l3;
        ((01FZ) awS102S0400000_22_I1.l0).getClass();
        01FZ.LIZ(c0Var);
        c0Var.afterInit$als_release(jUptimeMillis);
        return c0Var;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        1SgD r5 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        c0 c0Var = new c0(r5, (0JGm) awS102S0400000_22_I1.l1, 2131379427, false, false, ((00Sx) awS102S0400000_22_I1.l2) != 00Sx.IMMEDIATE, false, 80, (DefaultConstructorMarker) null);
        c0Var.LLJJJJJIL = (Function0) awS102S0400000_22_I1.l3;
        ((01FZ) awS102S0400000_22_I1.l0).getClass();
        01FZ.LIZ(c0Var);
        c0Var.afterInit$als_release(jUptimeMillis);
        return c0Var;
    }

    public static final Object invoke$4(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        if (((AtomicBoolean) awS102S0400000_22_I1.l0).compareAndSet(false, true)) {
            C102050ovQ c102050ovQ = (C102050ovQ) awS102S0400000_22_I1.l1;
            c102050ovQ.LLJJJJJIL(new AwS234S0300000_22_I1((IPhotoMvResDownloadService) awS102S0400000_22_I1.l2, (IPhotoMvResDownloadService) c102050ovQ, (C102050ovQ) awS102S0400000_22_I1.l3, (Function1<? super Bundle, Unit>) 5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        ((IPhotoMvResDownloadService) awS102S0400000_22_I1.l0).reset();
        if (ImageEditRootScene.LLLLLLJ((C0nCD) awS102S0400000_22_I1.l3, (ImageEditRootScene) awS102S0400000_22_I1.l1)) {
            VideoPublishEditModelKt videoPublishEditModelKt = ((ImageEditRootScene) awS102S0400000_22_I1.l1).LLLIL;
            if (videoPublishEditModelKt == null) {
                videoPublishEditModelKt = null;
            }
            videoPublishEditModelKt.setNleData((String) null);
            VideoPublishEditModelKt videoPublishEditModelKt2 = ((ImageEditRootScene) awS102S0400000_22_I1.l1).LLLIL;
            (videoPublishEditModelKt2 != null ? videoPublishEditModelKt2 : null).setVideoEditorType(2);
            if (!C57650nCo.LIZ()) {
                ImageEditRootScene imageEditRootScene = (ImageEditRootScene) awS102S0400000_22_I1.l1;
                imageEditRootScene.y(new AwS234S0300000_22_I1(imageEditRootScene, (AutoCutPayload) awS102S0400000_22_I1.l2, (C0nCD) awS102S0400000_22_I1.l3, 9), true, false);
            } else {
                ((ImageEditRootScene) awS102S0400000_22_I1.l1).LLZLLIL((AutoCutPayload) awS102S0400000_22_I1.l2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        0xOw r3 = (0xOw) obj;
        r3.Sl().LIZ((LifecycleOwner) awS102S0400000_22_I1.l0, new AObjectS89S0400000_22_I1(r3, (0xeH) awS102S0400000_22_I1.l1, (0xfh) awS102S0400000_22_I1.l2, (1SgD) awS102S0400000_22_I1.l3, 0));
        r3.m81().LIZ((LifecycleOwner) awS102S0400000_22_I1.l0, new AObjectS89S0400000_22_I1(r3, (0xeH) awS102S0400000_22_I1.l1, (0xfh) awS102S0400000_22_I1.l2, (1SgD) awS102S0400000_22_I1.l3, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        Pair pairY4 = ((19J2) awS102S0400000_22_I1.l0).Y4((NLETrackSlot) awS102S0400000_22_I1.l1);
        long jLongValue = ((Number) pairY4.getFirst()).longValue();
        long jLongValue2 = ((Number) pairY4.getSecond()).longValue();
        19J2 r7 = (19J2) awS102S0400000_22_I1.l0;
        19JN r6 = (19JN) awS102S0400000_22_I1.l2;
        LyricStickerModel lyricStickerModel = (LyricStickerModel) awS102S0400000_22_I1.l3;
        long j = 1000;
        19J2.K5(r7, r6, lyricStickerModel.copy(BaseStickerModel.copy$default(lyricStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((NLETrackSlot) awS102S0400000_22_I1.l1).getMeasuredStartTime() / j, ((NLETrackSlot) awS102S0400000_22_I1.l1).getMeasuredEndTime() / j, false, ((NLETrackSlot) awS102S0400000_22_I1.l1).getMeasuredStartTime() / j, ((NLETrackSlot) awS102S0400000_22_I1.l1).getMeasuredEndTime() / j, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -905969665, 31, (Object) null), lyricStickerModel.uuid, jLongValue, jLongValue2, lyricStickerModel.musicId, lyricStickerModel.lyricId, lyricStickerModel.musicName, lyricStickerModel.lyricStyleUrs, lyricStickerModel.selectedFrom, lyricStickerModel.lyricStyleEffectId, lyricStickerModel.recommendWidth, lyricStickerModel.recommendHeight, lyricStickerModel.initialTrimInfo, lyricStickerModel.textStickerModels, lyricStickerModel.fallbackFonts, lyricStickerModel.enabled), (a) obj, EnumC104250oyy.COMMIT);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C82860oDh c82860oDh = new C82860oDh((h0) awS102S0400000_22_I1.l1, (1SgD) obj, (C0oAX) awS102S0400000_22_I1.l2, (01eO) awS102S0400000_22_I1.l3);
        ((01FZ) awS102S0400000_22_I1.l0).getClass();
        c82860oDh.afterInit$als_release(jUptimeMillis);
        return c82860oDh;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS102S0400000_22_I1 awS102S0400000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        18uo r7 = new 18uo((18tG) awS102S0400000_22_I1.l1, (18tC) awS102S0400000_22_I1.l2, new AwS512S0100000_22_I1((Function1) awS102S0400000_22_I1.l3, (Function1<? super Boolean, Unit>) 719), (1SgD) obj);
        ((01FZ) awS102S0400000_22_I1.l0).getClass();
        r7.afterInit$als_release(jUptimeMillis);
        return r7;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            default:
                return null;
        }
    }
}
