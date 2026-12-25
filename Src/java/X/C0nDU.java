package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService;
import com.ss.android.ugc.aweme.services.watermark.IWaterMarkService;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkListener;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.ShareDependServiceImpl;

/* renamed from: X.0NDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDU<T, R> implements 03CB {
    public final /* synthetic */ Aweme LL;

    public C0NDU(Aweme aweme) {
        this.LL = aweme;
    }

    public final Object apply(Object obj) {
        final String str = (String) obj;
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compose finished path=");
        sbLIZ.append(str);
        1GpV.LJ("feed_photo_video", "compose", 02y4.LIZIZ(sbLIZ));
        final Aweme aweme = this.LL;
        return 06pK.LJII(new 0ION() { // from class: X.1Y3A
            public final void subscribe(0IOL<String> r15) {
                IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                if (iExternalService == null) {
                    r15.onSuccess("");
                    return;
                }
                boolean zForceWatermarkWhenDownloadAIGC = iExternalService.publishService().forceWatermarkWhenDownloadAIGC(aweme);
                0C6R r1 = 0C6R.LIZ;
                Aweme aweme2 = aweme;
                r1.getClass();
                if (0C6R.LJIIJ(aweme2) && !zForceWatermarkWhenDownloadAIGC) {
                    r15.onSuccess(str);
                    return;
                }
                03Bf.LJ((String) 0CfD.LJIIJJI.getValue(), false);
                WaterMarkListener waterMarkListener = new 1Lkj(aweme, (0IOM) r15);
                boolean zAddAiChatWatermarkWhenDownload = iExternalService.publishService().addAiChatWatermarkWhenDownload(aweme, 0);
                WaterMarkBuilder waterMarkBuilder = new WaterMarkBuilder();
                String str2 = str;
                Aweme aweme3 = aweme;
                waterMarkBuilder.setInputPath(str2);
                waterMarkBuilder.setOutPath(0CfD.LJI);
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ShareDependService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = ShareDependServiceImpl.LIZJ) == null) {
                    synchronized (ShareDependServiceImpl.class) {
                        ShareDependServiceImpl shareDependServiceImpl = ShareDependServiceImpl.LIZJ;
                        serviceFromMap = shareDependServiceImpl;
                        if (shareDependServiceImpl == null) {
                            ShareDependServiceImpl shareDependServiceImpl2 = new ShareDependServiceImpl();
                            ShareDependServiceImpl.LIZJ = shareDependServiceImpl2;
                            serviceFromMap = shareDependServiceImpl2;
                        }
                    }
                }
                ShareDependService shareDependService = (ShareDependService) serviceFromMap;
                User author = aweme3.getAuthor();
                if (author == null) {
                    "aweme author is null".toString();
                    throw new IllegalStateException("aweme author is null");
                }
                0Q2s r5 = shareDependService.LJJIJIL(author);
                Video video = aweme3.getVideo();
                if (video == null) {
                    video = null;
                } else if (video.getWidth() == 0 || video.getHeight() == 0) {
                    video.setWidth(576);
                    video.setHeight(1024);
                }
                waterMarkBuilder.setWaterParams(r5, video);
                waterMarkBuilder.setSaveType(-1);
                waterMarkBuilder.setAddInterMark(true);
                waterMarkBuilder.setAiChatWatermark(zAddAiChatWatermarkWhenDownload);
                waterMarkBuilder.setAddEndMark(false);
                waterMarkBuilder.setListener(waterMarkListener);
                waterMarkBuilder.setIsRichEndMode(false);
                waterMarkBuilder.aigcLabelType = aweme3.getAigcInfo().getAIGCLabelType();
                waterMarkBuilder.containC2PA = AwemeExtKt.containC2PA(aweme3);
                waterMarkBuilder.forceAIGCWatermark = zForceWatermarkWhenDownloadAIGC && 0C6R.LJIIJ(aweme3);
                IAudioWatermarkService iAudioWatermarkService = (IAudioWatermarkService) PluggableExtentionKt.pluggableSpi$default(IAudioWatermarkService.class, false, false, false, 14, (Object) null);
                if (iAudioWatermarkService == null || !iAudioWatermarkService.enbaleAudioWatermarkTTSVC()) {
                    waterMarkBuilder.setTTSVoiceCreatorDesc(aweme.needTTSWatermarkWhenDownload() ? 0CfD.LIZ().getString(2131863449) : "");
                } else {
                    waterMarkBuilder.setTTSVoiceCreatorDesc("");
                }
                waterMarkBuilder.setVcCreatorIdList(aweme.getVcVoiceIDs());
                waterMarkBuilder.setTtsCreatorIdList(aweme.getTtsVoiceIDs());
                IWaterMarkService iWaterMarkService = (IWaterMarkService) PluggableExtentionKt.pluggableSpi$default(IWaterMarkService.class, false, false, false, 14, (Object) null);
                if (iWaterMarkService != null) {
                    iWaterMarkService.waterMark(waterMarkBuilder);
                }
            }
        });
    }
}
