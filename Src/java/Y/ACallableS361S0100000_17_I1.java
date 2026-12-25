package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.03Bf;
import X.03Hv;
import X.03KJ;
import X.05xg;
import X.0BmN;
import X.0Pvl;
import X.0eEw;
import X.0oUq;
import X.0olu;
import X.18RP;
import X.19Y0;
import X.C0cNV;
import X.C141240aiq;
import X.C147780atO;
import X.C163790bJD;
import X.C188350c5j;
import X.C207410crt;
import X.C210390cwh;
import X.C417009tc;
import X.EnumC150080ax6;
import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.effectmanager.common.utils.FileUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEUtils;
import hyl.j;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS361S0100000_17_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS361S0100000_17_I1(C0cNV c0cNV, int i, long j, long j2, int i2) {
        this.$t = i2;
        this.l0 = c0cNV;
    }

    public ACallableS361S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("PreviewVideoScene@cc2a.releasePreviewEditor$destroy$1");
        ((18RP) aCallableS361S0100000_17_I1.l0).destroy();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewVideoScene@cc2a.releasePreviewEditor$destroy$1");
        return unit;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$1(Y.ACallableS361S0100000_17_I1 r14) {
        /*
            java.lang.Object r7 = r14.l0
            X.0adX r7 = (X.ViewOnClickListenerC137950adX) r7
            r7.getClass()
            java.lang.String r14 = "MvImageAlbumAdapter@5488.updateImageLivePhotoInfo$1L"
            X.02xm.LIZ(r14)
            java.util.HashMap r6 = X.0zEh.LIZ()
            X.0aMi r5 = r7.LLL()
            java.util.HashSet r4 = new java.util.HashSet
            r4.<init>()
            if (r5 == 0) goto L35
            java.util.Set<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r5.LIZJ
            java.util.Iterator r1 = r0.iterator()
        L21:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            java.lang.String r0 = r0.id
            if (r0 == 0) goto L21
            r4.add(r0)
            goto L21
        L35:
            java.util.ArrayList<X.0aMi> r0 = r7.LLJJIJIIJIL
            r3 = 0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            X.0aMi r0 = (X.C127520aMi) r0
            java.util.Set<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r0.LIZJ
            java.util.Iterator r13 = r0.iterator()
            r1 = 0
            r8 = 0
            r12 = 0
        L47:
            r2 = r1
        L48:
            boolean r0 = r13.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r9 = r13.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r9 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r9
            r10 = 1
            int r12 = r12 + 1
            java.lang.String r11 = r9.LJFF()
            boolean r0 = r6.containsKey(r11)
            if (r0 == 0) goto La5
            java.lang.Object r0 = r6.get(r11)
            if (r0 == 0) goto L89
            java.lang.Object r0 = r6.get(r11)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            if (r0 != r10) goto L89
        L73:
            r9.subType = r10
            if (r5 == 0) goto L88
            java.lang.String r0 = r9.id
            if (r0 == 0) goto L81
            boolean r0 = r4.add(r0)
            if (r0 == 0) goto L88
        L81:
            java.util.Set<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r5.LIZJ
            r0.add(r9)
            int r2 = r2 + 1
        L88:
            r8 = 1
        L89:
            int r0 = r12 % 50
            if (r0 != 0) goto L48
            if (r2 <= r1) goto L48
            X.0acs r0 = new X.0acs
            r0.<init>()
            X.0F8f r1 = X.06rN.LJIIL(r0)
            X.03wu r0 = X.C163204oH.LIZIZ()
            X.089T r0 = r1.LJJ(r0)
            r0.LJIJJLI()
            r1 = r2
            goto L47
        La5:
            r0 = 0
            boolean r0 = com.ss.android.vesdk.VEUtils.isLivePhotoForJPEGFile(r11, r0, r3)
            X.0zEh.LIZIZ(r0, r11)
            if (r0 == 0) goto L89
            goto L73
        Lb0:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            X.02xm.LIZIZ(r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS361S0100000_17_I1.call$1(Y.ACallableS361S0100000_17_I1):java.lang.Object");
    }

    public static final Object call$10(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("IMStickerFetchUtil@7966.runOnBackgroundThread$1");
        ((Function0) aCallableS361S0100000_17_I1.l0).invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMStickerFetchUtil@7966.runOnBackgroundThread$1");
        return unit;
    }

    public static final Object call$11(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("AlbumAiContentRepositoryImpl@e3c.resolveLocalAsset$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolver not supported ");
        sbLIZ.append((C163790bJD) aCallableS361S0100000_17_I1.l0);
        RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("AlbumAiContentRepositoryImpl@e3c.resolveLocalAsset$1");
        return runtimeException;
    }

    public static final Object call$12(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("AlbumAiContentRepositoryImpl@e3c.resolveLocalAsset$resourceResolver$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolver not found ");
        sbLIZ.append((C163790bJD) aCallableS361S0100000_17_I1.l0);
        RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("AlbumAiContentRepositoryImpl@e3c.resolveLocalAsset$resourceResolver$1");
        return runtimeException;
    }

    public static final Object call$13(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("ImageCoverHelperKt@2181.loadImageCover$1");
        Pair pairLIZIZ = 19Y0.LIZIZ((VideoPublishEditModel) aCallableS361S0100000_17_I1.l0);
        02xm.LIZIZ("ImageCoverHelperKt@2181.loadImageCover$1");
        return pairLIZIZ;
    }

    public static final Object call$14(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("LocalVideoLegalChecker@3c01.checkVideoLegal$checkWithVEIsCanImport$1");
        Integer numValueOf = Integer.valueOf(C141240aiq.LIZ((MediaModel) aCallableS361S0100000_17_I1.l0));
        02xm.LIZIZ("LocalVideoLegalChecker@3c01.checkVideoLegal$checkWithVEIsCanImport$1");
        return numValueOf;
    }

    public static final Object call$15(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("Editor1VideoLegalChecker@e914.isCanImport$1");
        Integer numValueOf = Integer.valueOf(C141240aiq.LIZ((MediaModel) aCallableS361S0100000_17_I1.l0));
        02xm.LIZIZ("Editor1VideoLegalChecker@e914.isCanImport$1");
        return numValueOf;
    }

    public static final Object call$16(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("PreviewVEEditorRelease@add1.scheduleDestroy$1");
        ((C188350c5j) aCallableS361S0100000_17_I1.l0).LIZ.destroy();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewVEEditorRelease@add1.scheduleDestroy$1");
        return unit;
    }

    public static final Object call$17(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("DownloadAwemeVideoServiceImpl@6b64.getProxyAbsMointorDownloadListener$1$onProgress$1");
        ((C0cNV) aCallableS361S0100000_17_I1.l0).LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadAwemeVideoServiceImpl@6b64.getProxyAbsMointorDownloadListener$1$onProgress$1");
        return unit;
    }

    public static final Object call$18(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("DownloadAwemeVideoServiceImpl@6b64.getProxyAbsMointorDownloadListener$1$onStart$1");
        ((C0cNV) aCallableS361S0100000_17_I1.l0).onStart();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadAwemeVideoServiceImpl@6b64.getProxyAbsMointorDownloadListener$1$onStart$1");
        return unit;
    }

    public static final Object call$19(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("EffectDownProcessor@e1d3.removeCachedDir$1");
        try {
            03Bf.LJIJ(new 02xh(((Effect) aCallableS361S0100000_17_I1.l0).getUnzipPath()));
        } catch (Exception unused) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MVRes: Invalid Res Delete Failed :");
            sbLIZ.append(((Effect) aCallableS361S0100000_17_I1.l0).getUnzipPath());
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("EffectDownProcessor@e1d3.removeCachedDir$1");
        return null;
    }

    public static final Object call$2(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("VideoImageMixedController@1fe.loadVideoInfoToCache$1");
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(((TikTokMediaModel) aCallableS361S0100000_17_I1.l0).LJFF());
        02xm.LIZIZ("VideoImageMixedController@1fe.loadVideoInfoToCache$1");
        return videoFileInfo;
    }

    public static final Object call$20(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("SocialEditRootScene@8880.runTaskAfterExtract$1");
        Boolean boolValueOf = Boolean.valueOf(((0oUq) aCallableS361S0100000_17_I1.l0).LIZJ(Mp4ScreenVideoLoadTimeout.CONTROL));
        02xm.LIZIZ("SocialEditRootScene@8880.runTaskAfterExtract$1");
        return boolValueOf;
    }

    public static final Object call$21(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("DownloadCanvasStyleTask@348c.runInternal$2");
        String str = C210390cwh.LIZ;
        String strLIZ = C210390cwh.LIZ(((C207410crt) aCallableS361S0100000_17_I1.l0).LIZIZ, null);
        02xm.LIZIZ("DownloadCanvasStyleTask@348c.runInternal$2");
        return strLIZ;
    }

    public static final Object call$22(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("ImageEditRootScene@a14e.buildPublishIntent$2");
        FileUtils.INSTANCE.removeFile(((VideoPublishEditModel) aCallableS361S0100000_17_I1.l0).getVideoCoverPath());
        j jVar = j.LIZ;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aCallableS361S0100000_17_I1.l0;
        j.LJIILLIIL(jVar, videoPublishEditModel, videoPublishEditModel.getVideoCoverPath(), (Integer) null, 4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditRootScene@a14e.buildPublishIntent$2");
        return unit;
    }

    public static final Object call$3(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        String strLJFF;
        02xm.LIZ("VideoImageMixedHelper@c682.check4KVideo$1");
        Iterator it2 = ((List) aCallableS361S0100000_17_I1.l0).iterator();
        while (true) {
            if (!it2.hasNext()) {
                strLJFF = null;
                break;
            }
            MediaModel mediaModel = (MediaModel) it2.next();
            C147780atO c147780atO = C147780atO.LIZ;
            String strLJFF2 = mediaModel.LJFF();
            c147780atO.getClass();
            if (!C147780atO.LJIIJ(strLJFF2)) {
                if (mediaModel.width <= 0 || mediaModel.height <= 0) {
                    int[] iArr = new int[10];
                    if (0olu.LIZIZ(mediaModel.LJFF(), iArr) == 0) {
                        mediaModel.width = iArr[0];
                        mediaModel.height = iArr[1];
                    }
                }
                int i = mediaModel.width;
                int i2 = mediaModel.height;
                if (i > i2) {
                    i = i2;
                }
                if (i > 1100) {
                    strLJFF = mediaModel.LJFF();
                    break;
                }
            }
        }
        02xm.LIZIZ("VideoImageMixedHelper@c682.check4KVideo$1");
        return strLJFF;
    }

    public static final Object call$4(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("VideoImageMixedHelper@c682.deleteTempResizeImage$1");
        C147780atO c147780atO = C147780atO.LIZ;
        CreativeInfo creativeInfo = (CreativeInfo) aCallableS361S0100000_17_I1.l0;
        c147780atO.getClass();
        String strLJFF = C147780atO.LJFF(creativeInfo);
        if (C417009tc.LIZIZ(strLJFF)) {
            C147780atO.LIZIZ(new 02xh(strLJFF));
        }
        02xm.LIZIZ("VideoImageMixedHelper@c682.deleteTempResizeImage$1");
        return null;
    }

    public static final Object call$5(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("DraftSaveOpKt@48ea.saveFile$2");
        Boolean boolValueOf = Boolean.valueOf(0BmN.LJIIZILJ((String) ((03KJ) aCallableS361S0100000_17_I1.l0).element));
        02xm.LIZIZ("DraftSaveOpKt@48ea.saveFile$2");
        return boolValueOf;
    }

    public static final Object call$6(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("EditRootScene@37d3.runTaskAfterExtract$1");
        Boolean boolValueOf = Boolean.valueOf(((0oUq) aCallableS361S0100000_17_I1.l0).LIZJ(Mp4ScreenVideoLoadTimeout.CONTROL));
        02xm.LIZIZ("EditRootScene@37d3.runTaskAfterExtract$1");
        return boolValueOf;
    }

    public static final Object call$7(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("ExtractMusicController@63e0.loadVideoInfoToCache$1");
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(((TikTokMediaModel) aCallableS361S0100000_17_I1.l0).LJFF());
        02xm.LIZIZ("ExtractMusicController@63e0.loadVideoInfoToCache$1");
        return videoFileInfo;
    }

    public static final Object call$8(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("SeriesVoucherClaimViewModel@27e2.getMainColorAndSetBackground$1");
        Integer numLIZJ = FlyMainColor.LIZ.LIZ(new 03Hv((Bitmap) aCallableS361S0100000_17_I1.l0, (Rect) null)).LIZJ();
        Integer numValueOf = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : -1);
        02xm.LIZIZ("SeriesVoucherClaimViewModel@27e2.getMainColorAndSetBackground$1");
        return numValueOf;
    }

    public static final Object call$9(ACallableS361S0100000_17_I1 aCallableS361S0100000_17_I1) {
        02xm.LIZ("DislikeReasonModel@19ca.sendRequest$1");
        Object[] objArr = (Object[]) aCallableS361S0100000_17_I1.l0;
        String strLIZ = 0eEw.LIZ((Aweme) objArr[0], (String) objArr[1], String.valueOf(EnumC150080ax6.CommitDislikeItemReasonOnly.ordinal()));
        02xm.LIZIZ("DislikeReasonModel@19ca.sendRequest$1");
        return strLIZ;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case 7:
                return call$7(this);
            case 8:
                return call$8(this);
            case 9:
                return call$9(this);
            case 10:
                return call$10(this);
            case 11:
                return call$11(this);
            case 12:
                return call$12(this);
            case 13:
                return call$13(this);
            case 14:
                return call$14(this);
            case 15:
                return call$15(this);
            case 16:
                return call$16(this);
            case 17:
                return call$17(this);
            case 18:
                return call$18(this);
            case 19:
                return call$19(this);
            case d.c.a /* 20 */:
                return call$20(this);
            case 21:
                return call$21(this);
            case 22:
                return call$22(this);
            default:
                return null;
        }
    }
}
