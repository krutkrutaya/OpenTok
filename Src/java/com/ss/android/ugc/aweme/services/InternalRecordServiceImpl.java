package com.ss.android.ugc.aweme.services;

import X.00Su;
import X.00Sx;
import X.00cu;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.03BU;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03z4;
import X.03z8;
import X.03zw;
import X.042Q;
import X.042g;
import X.04Ae;
import X.04Oa;
import X.050s;
import X.050u;
import X.05Xy;
import X.07xt;
import X.09Vr;
import X.0Cnx;
import X.0DOH;
import X.0JGm;
import X.0Jp5;
import X.0Rak;
import X.0ana;
import X.0b3z;
import X.0csC;
import X.0csG;
import X.0dOK;
import X.0nCw;
import X.0nXL;
import X.0nZn;
import X.0oSL;
import X.0ocK;
import X.0xGt;
import X.0xNX;
import X.0xNa;
import X.0xOD;
import X.0xQC;
import X.0xQI;
import X.0xSz;
import X.0xT0;
import X.0xT1;
import X.0xTq;
import X.0xU9;
import X.0xfx;
import X.0xg2;
import X.0xqZ;
import X.0xqa;
import X.0xqe;
import X.0xqf;
import X.0xqi;
import X.0xw0;
import X.C206270ydg;
import X.C99290LrA;
import X.InterfaceC99250Lr6;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.text.TextUtils;
import bej.p;
import c0s.i;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasGestureConfig;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardComment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.InternalRecordServiceImpl$registerOldPhotoToolbarComponent$;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import dmt.av.video.SingleImageCoverBitmapData;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ovg.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InternalRecordServiceImpl implements InterfaceC99250Lr6 {
    public final 02zH mMaxDurationResolver$delegate = 02zF.LIZJ(new InternalRecordServiceImpl$mMaxDurationResolver$2());

    @09Vr(c = "com.ss.android.ugc.aweme.services.InternalRecordServiceImpl$preloadVESoAsync$2", f = "InternalRecordServiceImpl.kt", l = {449}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.InternalRecordServiceImpl$preloadVESoAsync$2, reason: invalid class name */
    public final class AnonymousClass2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ long $delayInMillis;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(long j, 03z4<? super AnonymousClass2> r4) {
            super(2, r4);
            this.$delayInMillis = j;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new AnonymousClass2(this.$delayInMillis, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("InternalRecordServiceImpl@a70c.preloadVESoAsync$2");
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = this.$delayInMillis;
                if (j > 0) {
                    this.label = 1;
                    if (03zw.LIZIZ(j, this) == objLJFF) {
                        02xm.LIZIZ("InternalRecordServiceImpl@a70c.preloadVESoAsync$2");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C99290LrA.LIZ().preLoadVESo();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InternalRecordServiceImpl@a70c.preloadVESoAsync$2");
            return unit;
        }
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_InternalRecordServiceImpl_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    private final int getDefaultShootMode(ShortVideoContext shortVideoContext) {
        AVMusic aVMusicExtractAVMusic;
        int iIntValue;
        int i = shortVideoContext.cameraComponentModel.mRestoreType;
        if (i == 1) {
            return shortVideoContext.shootMode;
        }
        if (i == 2) {
            return 0DOH.LIZIZ().shootMode;
        }
        if (shortVideoContext.isRestoreFromSaveInstance) {
            return shortVideoContext.shootMode;
        }
        int iLIZIZ = a.LIZ.LIZIZ(shortVideoContext, new getDefaultShootMode.mode.1(shortVideoContext));
        if (iLIZIZ != -1) {
            return iLIZIZ;
        }
        if (0xQC.LIZJ(shortVideoContext)) {
            return 16;
        }
        if ((C206270ydg.LIZ() && 0xTq.LIZ) || !m.LJIIIZ().LIZJ(31744, "studio_support_landing_tab_by_single_song", true, false)) {
            return -1;
        }
        if (03BU.LJJJIL(shortVideoContext.shootWay, new String[]{"single_song", "prop_page", "draft_again"}) < 0 || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel)) == null) {
            return -1;
        }
        long jLIZIZ = 0xU9.LIZIZ(aVMusicExtractAVMusic);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aVMusicExtractAVMusic.getMusicId());
        sbLIZ.append('_');
        sbLIZ.append(aVMusicExtractAVMusic.getMusicBeginTime());
        sbLIZ.append('_');
        sbLIZ.append(aVMusicExtractAVMusic.getMusicEndTime());
        sbLIZ.append('_');
        sbLIZ.append(aVMusicExtractAVMusic.getMusicStartFromCut());
        sbLIZ.append('_');
        sbLIZ.append(aVMusicExtractAVMusic.getMusicEndFromCut());
        Integer num = (Integer) ((LinkedHashMap) 0xU9.LIZ).get(02y4.LIZIZ(sbLIZ));
        if (num != null && (iIntValue = num.intValue()) > 0 && Intrinsics.LJI(shortVideoContext.shootWay, "draft_again") && !aVMusicExtractAVMusic.isLoopMusic()) {
            jLIZIZ = Math.min(jLIZIZ, iIntValue);
        }
        if (jLIZIZ <= 15000) {
            return 10;
        }
        return jLIZIZ <= 60000 ? 11 : 18;
    }

    private final String getDefaultShootTabTagOrigin(ShortVideoContext shortVideoContext) {
        return getDefaultTag(getDefaultShootMode(shortVideoContext), shortVideoContext);
    }

    private final String getDefaultTag(int i, ShortVideoContext shortVideoContext) {
        if (i == 10) {
            return 0xOD.RECORD_COMBINE_15.getTag();
        }
        if (i == 11) {
            return 0xOD.RECORD_COMBINE_60.getTag();
        }
        if (i == 14) {
            return 0xOD.RECORD_COMBINE_180.getTag();
        }
        if (i == 16) {
            return 0xOD.RECORD_NOW.getTag();
        }
        if (i == 18) {
            return 0xOD.RECORD_COMBINE_600.getTag();
        }
        if (shortVideoContext.cameraComponentModel.mCurrentDurationMode) {
            return (0oSL.LIZIZ() ? 0xOD.RECORD_COMBINE_180 : 0xOD.RECORD_COMBINE_60).getTag();
        }
        return 0xOD.RECORD_COMBINE_15.getTag();
    }

    private final InternalMaxDurationResolverImpl getMMaxDurationResolver() {
        return (InternalMaxDurationResolverImpl) this.mMaxDurationResolver$delegate.getValue();
    }

    private final String replace3minTo10min(String str) {
        if (!((Boolean) 0xNa.LIZ.getValue()).booleanValue() || 0xNX.LIZ() == 0) {
            return str;
        }
        0nZn.LIZ.getClass();
        return Intrinsics.LJI(str, 0nZn.LIZLLL) ? 0nZn.LJ : str;
    }

    public Intent createPhotoCanvasGoNextIntent(02LM r10, ShortVideoContext shortVideoContext) {
        0xqa r0 = new 0xqa(r10, shortVideoContext, false, (FaceStickerBean) null, (BeautifySegmentInfo) null, System.currentTimeMillis(), -1);
        r0.LIZ();
        return 0xqZ.LIZ(r0);
    }

    @Override // X.InterfaceC99250Lr6
    public ShortVideoContext createShortVideoContext(Intent intent) {
        return 0xw0.LIZIZ(INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_InternalRecordServiceImpl_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent));
    }

    @Override // X.InterfaceC99250Lr6
    public boolean enable3MinRecord() {
        return 0oSL.LIZIZ();
    }

    @Override // X.InterfaceC99250Lr6
    public Activity findActivityInstance(Class<? extends 02LM> cls) {
        Set<05Xy> linkedHashSet;
        Application application = p.LIZ;
        050u r3 = 050s.LIZ;
        if (r3.LJFF) {
            if (((Boolean) 0Cnx.LIZ.getValue()).booleanValue()) {
                synchronized (r3.LIZIZ) {
                    linkedHashSet = new LinkedHashSet(r3.LIZIZ);
                }
            } else {
                linkedHashSet = r3.LIZ;
            }
            for (05Xy r1 : linkedHashSet) {
                if (r1 instanceof 05Xy) {
                    Activity activity = r1.LIZLLL;
                    if (TextUtils.equals(activity.getClass().getName(), cls.getName()) || TextUtils.equals(03Ir.LJJIFFI(activity.getComponentName(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqncYuA1Tzm0Yzk6kBE1k+X89ld4owDTWPJYrpDeecLH27+nseWeHJFgK4VFYk/In2v0U2fLyuvRe7G/Y8jiJoPjIP1ovNhTWSRF/dARCspYpumH72b", (String[]) null)), cls.getName())) {
                        return activity;
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC99250Lr6
    public 0nXL getABService() {
        return new getABService.1();
    }

    @Override // X.InterfaceC99250Lr6
    public 0b3z getAlbumService() {
        return new AlbumServiceImpl();
    }

    @Override // X.InterfaceC99250Lr6
    public String getBottomTabTag(int i, ShortVideoContext shortVideoContext) {
        return getDefaultTag(i, shortVideoContext);
    }

    @Override // X.InterfaceC99250Lr6
    public String getDefaultShootTabTag(ShortVideoContext shortVideoContext) {
        return replace3minTo10min(getDefaultShootTabTagOrigin(shortVideoContext));
    }

    @Override // X.InterfaceC99250Lr6
    public 0xGt getMaxDurationResolver() {
        return getMMaxDurationResolver();
    }

    @Override // X.InterfaceC99250Lr6
    public 0ocK getNowUIService() {
        return new NowUIServiceImpl();
    }

    @Override // X.InterfaceC99250Lr6
    public int getTabNameResId(int i, ShortVideoContext shortVideoContext) {
        if (i == 10) {
            return 0xOD.RECORD_COMBINE_15.getNameResId();
        }
        if (i == 11) {
            return 0xOD.RECORD_COMBINE_60.getNameResId();
        }
        if (i == 14) {
            return 0xOD.RECORD_COMBINE_180.getNameResId();
        }
        if (i == 16) {
            return 0Rak.LIZ() ? 2131829216 : 2131829215;
        }
        if (i == 18) {
            return 0xOD.RECORD_COMBINE_600.getNameResId();
        }
        if (shortVideoContext.cameraComponentModel.mCurrentDurationMode) {
            return (0oSL.LIZIZ() ? 0xOD.RECORD_COMBINE_180 : 0xOD.RECORD_COMBINE_60).getNameResId();
        }
        return 0xOD.RECORD_COMBINE_15.getNameResId();
    }

    @Override // X.InterfaceC99250Lr6
    public void goToEditForCanvasPhoto(02LM r33, String str, ShortVideoContext shortVideoContext, FaceStickerBean faceStickerBean, BeautifySegmentInfo beautifySegmentInfo, int i, AIGCInfo aIGCInfo, boolean z, Function1<? super Boolean, Unit> function1) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        SingleImageCoverBitmapData singleImageCoverBitmapData = new SingleImageCoverBitmapData(str, options.outWidth, System.currentTimeMillis(), 1, options.outWidth, options.outHeight, 00cu.LIZ(), false);
        0xSz r1 = new 0xSz(new 0xqf(r33, str, (List) null, shortVideoContext, faceStickerBean, beautifySegmentInfo, i, z, (ExtractFramesModel) null, (MediaModel) null, (Long) null, function1));
        0csG r2 = new 0csG();
        r2.LIZ = str;
        CanvasVideoData canvasVideoDataLIZLLL = 0csC.LIZLLL(r2, r1.LIZ.LIZJ);
        if (0xQI.LJI(shortVideoContext)) {
            canvasVideoDataLIZLLL.setExtra(new CanvasExtra(0, 0, 0, 0, 0, 0.15f, 20.0f, false, new CanvasGestureConfig(true, true, true, true, false, 2, false, false, false), new ForwardCanvasExtra(10, 0, (String) null, -1, false, (VideoShareInfoStruct) null, (MentionStruct) null, (ForwardMusic) null, -12.0f, (ForwardVideo) null, (ForwardComment) null, 8, false, 1, 0L), 1.0f, 0L, 0));
        }
        if (InternalRecordServiceImplKt.hasClosetPublishMetadata(shortVideoContext)) {
            canvasVideoDataLIZLLL.setCanvasType(1);
        }
        if (aIGCInfo != null) {
            canvasVideoDataLIZLLL.setAigcInfo(aIGCInfo);
        }
        canvasVideoDataLIZLLL.setNewGreenScreenEffectModel(shortVideoContext.creativeModel.newGreenScreenEffectModel.deepCopy());
        0xqe.LJ(r1.LIZ, canvasVideoDataLIZLLL, singleImageCoverBitmapData);
    }

    @Override // X.InterfaceC99250Lr6
    public void goToPhotoEditInImageMode(02LM r34, String str, ShortVideoContext shortVideoContext, FaceStickerBean faceStickerBean, BeautifySegmentInfo beautifySegmentInfo, int i, AIGCInfo aIGCInfo, Function1<? super Boolean, Unit> function1) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        SingleImageCoverBitmapData singleImageCoverBitmapData = new SingleImageCoverBitmapData(str, options.outWidth, System.currentTimeMillis(), 1, options.outWidth, options.outHeight, 00cu.LIZ(), false);
        if (0nCw.LIZ()) {
            0xqe.LIZ(new 0xT0(new 0xqi(r34, str, (List) null, shortVideoContext, faceStickerBean, beautifySegmentInfo, i, aIGCInfo, function1), singleImageCoverBitmapData));
            return;
        }
        0xSz r1 = new 0xSz(new 0xqf(r34, str, (List) null, shortVideoContext, faceStickerBean, beautifySegmentInfo, i, false, (ExtractFramesModel) null, (MediaModel) null, (Long) null, function1));
        0csG r3 = new 0csG();
        r3.LIZ = str;
        CanvasVideoData canvasVideoDataLIZLLL = 0csC.LIZLLL(r3, r1.LIZ.LIZJ);
        if (0xQI.LJI(shortVideoContext)) {
            canvasVideoDataLIZLLL.setExtra(new CanvasExtra(0, 0, 0, 0, 0, 0.15f, 20.0f, false, new CanvasGestureConfig(true, true, true, true, false, 2, false, false, false), new ForwardCanvasExtra(10, 0, (String) null, -1, false, (VideoShareInfoStruct) null, (MentionStruct) null, (ForwardMusic) null, -12.0f, (ForwardVideo) null, (ForwardComment) null, 8, false, 1, 0L), 1.0f, 0L, 0));
        }
        if (aIGCInfo != null) {
            canvasVideoDataLIZLLL.setAigcInfo(aIGCInfo);
        }
        canvasVideoDataLIZLLL.setNewGreenScreenEffectModel(shortVideoContext.creativeModel.newGreenScreenEffectModel.deepCopy());
        0xqe.LIZ(new 0xT1(r1.LIZ, canvasVideoDataLIZLLL, singleImageCoverBitmapData));
    }

    @Override // X.InterfaceC99250Lr6
    public boolean isRecordingOrEditing() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        if (0ana.LIZIZ(activityLIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishParallel isRecordingOrEditing result: VideoRecordNewActivity ");
            sbLIZ.append(0Jp5.LJIJ((02LM) activityLIZ).getLifecycle().getCurrentState());
            0dOK.LIZ(02y4.LIZIZ(sbLIZ));
            return true;
        }
        07xt r02 = 0Jp5.LIZJ(activityLIZ);
        if (!((r02 != null ? r02.rn() : null) instanceof VideoEditContainerScene)) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PublishParallel isRecordingOrEditing result: VEVideoPublishEditActivity ");
        sbLIZ2.append(0Jp5.LJIJ((02LM) activityLIZ).getLifecycle().getCurrentState());
        0dOK.LIZ(02y4.LIZIZ(sbLIZ2));
        return true;
    }

    @Override // X.InterfaceC99250Lr6
    public void photoCanvasGoEditPage(0xqf r1, CanvasVideoData canvasVideoData, SingleImageCoverBitmapData singleImageCoverBitmapData) {
        0xqe.LJ(r1, canvasVideoData, singleImageCoverBitmapData);
    }

    @Override // X.InterfaceC99250Lr6
    public void photoCanvasGoNext(02LM r15, String str, ShortVideoContext shortVideoContext, FaceStickerBean faceStickerBean, boolean z, MediaModel mediaModel, Long l, Function1<? super Boolean, Unit> function1) {
        0xqe.LIZ(new 0xSz(new 0xqf(r15, str, (List) null, shortVideoContext, faceStickerBean, (BeautifySegmentInfo) null, -1, z, (ExtractFramesModel) null, mediaModel, l, new photoCanvasGoNext.params.1(r15, function1))));
    }

    @Override // X.InterfaceC99250Lr6
    public void preloadEffectModel() {
        p.LJ();
        new i().run();
    }

    @Override // X.InterfaceC99250Lr6
    public void preloadVESoAsync() {
        preloadVESoAsync(0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    @Override // X.InterfaceC99250Lr6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void preloadVESoAsync(long r8) {
        /*
            r7 = this;
            X.0Lr9 r0 = X.C99290LrA.LIZ()
            com.ss.android.ugc.aweme.services.PreloadVESoStatus r1 = r0.LIZ
            com.ss.android.ugc.aweme.services.PreloadVESoStatus r0 = com.ss.android.ugc.aweme.services.PreloadVESoStatus.UNLOAD
            if (r1 == r0) goto Lb
            return
        Lb:
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r1 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r2 = 0
            r5 = 14
            r6 = 0
            r3 = r2
            r4 = r2
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r1, r2, r3, r4, r5, r6)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r1 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r1
            if (r1 == 0) goto L4b
            android.content.Context r0 = X.030C.LIZ()
            boolean r1 = r1.LJI(r0)
            r0 = 1
            if (r1 != r0) goto L4b
        L26:
            if (r0 != 0) goto L4d
            X.02zH r0 = X.1TWn.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4a
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r1 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r3 = r2
            r4 = r2
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r1, r2, r3, r4, r5, r6)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r1 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r1
            if (r1 == 0) goto L4a
            com.ss.android.ugc.aweme.services.InternalRecordServiceImpl$preloadVESoAsync$1 r0 = new com.ss.android.ugc.aweme.services.InternalRecordServiceImpl$preloadVESoAsync$1
            r0.<init>(r8)
            r1.LJIIJ(r0, r6)
        L4a:
            return
        L4b:
            r0 = 0
            goto L26
        L4d:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r2 = X.03SW.LIZ(r0)
            com.ss.android.ugc.aweme.services.InternalRecordServiceImpl$preloadVESoAsync$2 r1 = new com.ss.android.ugc.aweme.services.InternalRecordServiceImpl$preloadVESoAsync$2
            r1.<init>(r8, r6)
            r0 = 3
            X.040A.LIZLLL(r2, r6, r6, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.InternalRecordServiceImpl.preloadVESoAsync(long):void");
    }

    public void registerOldPhotoToolbarComponent(01uA r10, 0JGm r11, int i) {
        00Sx r4 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xfx" : 0xfx.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xg2" : 0xg2.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, (00Su) null, 0xg2.class, 0xfx.class, new InternalRecordServiceImpl$registerOldPhotoToolbarComponent$.inlined.component.default.1(new 018W(), r10, r11));
    }

    @Override // X.InterfaceC99250Lr6
    public boolean shouldDisable10MinDraftRecord(VideoPublishEditModel videoPublishEditModel) {
        return 0xNX.LIZ() == 0 && videoPublishEditModel.getOriginal() == 1 && videoPublishEditModel.getShootMode() == 18;
    }

    @Override // X.InterfaceC99250Lr6
    public boolean shouldDropCurrentMusicFor3min(Object obj, ShortVideoContext shortVideoContext) {
        return false;
    }
}
