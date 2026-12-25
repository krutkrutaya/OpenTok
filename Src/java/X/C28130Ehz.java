package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.ShareToStoryStruct;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.story.IStoryPublishService;
import com.ss.android.ugc.aweme.services.story.SimplePublishModel;
import com.ss.android.ugc.aweme.services.story.SimplePublishModelKt;
import com.ss.android.ugc.aweme.services.story.StoryCoverExtractConfig;
import com.ss.android.ugc.aweme.services.video.VideoExposureData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.model.PhotoModeExposureData;
import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.StoryRemixStickerStruct;
import com.ss.android.ugc.aweme.story.ai.remix.exp.StoryRemixOptimizeConfig;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Ehz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28130Ehz implements SocialPublishCallback, C0EV1, InterfaceC25470Edh {
    public final C25530Edn LL;
    public final C25680Ee2 LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);
    public final 02zH LLJJL = 02zF.LIZJ(new C28160Ei2());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C28180Ei4(this));
    public final 02zH LLJL = 02zF.LIZJ(new C28210Ei7(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new C28240EiA());
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C28280EiE());

    public C28130Ehz(C25530Edn c25530Edn, C25680Ee2 c25680Ee2) {
        this.LL = c25530Edn;
        this.LLJJIJI = c25680Ee2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005d A[PHI: r2 r3
  0x005d: PHI (r2v0 java.lang.String) = (r2v6 java.lang.String), (r2v7 java.lang.String) binds: [B:25:0x005b, B:20:0x0044] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r3v1 com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult) = 
  (r3v7 com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult)
  (r3v8 com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult)
 binds: [B:25:0x005b, B:20:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bd A[PHI: r2 r3
  0x00bd: PHI (r2v5 java.lang.String) = (r2v0 java.lang.String), (r2v6 java.lang.String) binds: [B:27:0x0069, B:25:0x005b] A[DONT_GENERATE, DONT_INLINE]
  0x00bd: PHI (r3v6 com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult) = 
  (r3v1 com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult)
  (r3v7 com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult)
 binds: [B:27:0x0069, B:25:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c4 A[PHI: r2 r7
  0x00c4: PHI (r2v4 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:30:0x007b, B:43:0x00c1] A[DONT_GENERATE, DONT_INLINE]
  0x00c4: PHI (r7v3 int) = (r7v1 int), (r7v4 int) binds: [B:30:0x007b, B:43:0x00c1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.LivePhotoStruct LJIIZILJ(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r9, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r10) {
        /*
            boolean r0 = X.C177360u4a.LIZ()
            r5 = 0
            if (r0 != 0) goto L8
            return r5
        L8:
            if (r10 == 0) goto Lcd
            com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo r8 = r10.getSrcLiveInfo()
            if (r8 == 0) goto Lcd
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r1 = r8.getLivePhotoPreviewMode()
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r0 = com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode.STATIC
            if (r1 != r0) goto L19
            return r5
        L19:
            com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult r0 = r10.getSynthesisData()
            r6 = 0
            r4 = 1
            if (r0 == 0) goto Lc9
            com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult r3 = r0.getLiveVideo()
            if (r3 == 0) goto Lc9
            java.lang.String r0 = r3.getPath()
            int r0 = r0.length()
            if (r0 <= 0) goto Lc9
            X.02xh r1 = new X.02xh
            java.lang.String r0 = r3.getPath()
            r1.<init>(r0)
            boolean r0 = r1.exists()
            if (r0 == 0) goto Lc9
            java.lang.String r2 = r3.getPath()
            if (r2 != 0) goto L5d
        L46:
            java.lang.String r2 = r8.getPath()
            int r0 = r2.length()
            if (r0 <= 0) goto Lcc
            X.02xh r0 = new X.02xh
            r0.<init>(r2)
            boolean r0 = r0.exists()
            if (r0 == 0) goto Lcc
            if (r3 == 0) goto Lbd
        L5d:
            int r0 = r3.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lbd
            int r7 = r1.intValue()
        L6f:
            int r0 = r3.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lc4
            int r3 = r1.intValue()
        L81:
            if (r9 == 0) goto L85
            java.lang.String r5 = r9.creationId
        L85:
            java.lang.String r0 = X.08T3.LJIIL(r2)
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r2 = new com.ss.android.ugc.aweme.feed.model.VideoUrlModel
            r2.<init>()
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r2.setUrlList(r0)
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r0 = r8.getLivePhotoPreviewMode()
            int[] r1 = X.0bRc.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r4) goto Lbb
            r0 = 2
            if (r1 != r0) goto La7
            r6 = 2
        La7:
            com.ss.android.ugc.aweme.feed.model.Video r1 = new com.ss.android.ugc.aweme.feed.model.Video
            r1.<init>()
            r1.setPlayAddr(r2)
            r1.setWidth(r7)
            r1.setHeight(r3)
            com.ss.android.ugc.aweme.feed.model.LivePhotoStruct r0 = new com.ss.android.ugc.aweme.feed.model.LivePhotoStruct
            r0.<init>(r4, r5, r1, r6)
            return r0
        Lbb:
            r6 = 1
            goto La7
        Lbd:
            int r7 = r8.getWidth()
            if (r3 == 0) goto Lc4
            goto L6f
        Lc4:
            int r3 = r8.getHeight()
            goto L81
        Lc9:
            r3 = r5
            goto L46
        Lcc:
            return r5
        Lcd:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28130Ehz.LJIIZILJ(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData):com.ss.android.ugc.aweme.feed.model.LivePhotoStruct");
    }

    @Override // X.InterfaceC21820EUu
    public final List<1IRI> LIZ() {
        return null;
    }

    @Override // X.C0EV1
    public final boolean LIZIZ(PublishModel publishModel) {
        return publishModel.isStoryPublish;
    }

    @Override // X.InterfaceC21780EUq
    public final void LIZJ() {
    }

    @Override // X.InterfaceC21820EUu
    public final 1IRM LIZLLL(String str) {
        return null;
    }

    @Override // X.C0EV1
    public final boolean LJ() {
        IAVServiceProxy iAVServiceProxy = (IAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IAVServiceProxy.class, false, false, false, 14, (Object) null);
        if (iAVServiceProxy == null || iAVServiceProxy.getStoryService() == null) {
            return false;
        }
        return 089S.LIZ() ? !04Lo.LIZ().getAccountService().isChildrenMode() : 089S.LIZ();
    }

    @Override // X.InterfaceC21820EUu
    public final List<Aweme> LJFF() {
        return new ArrayList();
    }

    @Override // X.InterfaceC21840EUw
    public final int LJI(UserStory userStory) {
        return 0;
    }

    @Override // X.InterfaceC21820EUu
    public final List<Aweme> LJII() {
        return new ArrayList();
    }

    @Override // X.C0EV1
    public final 0dX0 LJIIIIZZ() {
        return null;
    }

    @Override // X.InterfaceC21780EUq
    public final 1IRd LJIIIZ(String str) {
        1IRI next;
        1IRM r0;
        1IRd r02;
        Iterator<1IRI> it = this.LL.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LIZ.creationId, str)) {
                break;
            }
        }
        1IRI r1 = next;
        return (r1 == null || (r0 = r1.LIZIZ) == null || (r02 = r0.LIZIZ) == null) ? 1IRd.DEFAULT : r02;
    }

    @Override // X.InterfaceC21840EUw
    public final void LJIIJ(String str, boolean z) {
        if (str == null) {
            return;
        }
        LJIJJLI(str);
        C25530Edn c25530Edn = this.LL;
        Iterator<Aweme> it = c25530Edn.LIZIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Aweme next = it.next();
            if (TextUtils.equals(str, AwemeBizExtKt.getScheduleId(next))) {
                c25530Edn.LIZIZ().remove(next);
                break;
            }
        }
        C25530Edn c25530Edn2 = this.LL;
        ((ConcurrentHashMap) c25530Edn2.LJ.getValue()).remove(str);
        ((ConcurrentHashMap) c25530Edn2.LJFF.getValue()).remove(str);
        if (z) {
            this.LLJJIJI.LIZ(new 1IRk(str));
        }
    }

    @Override // X.InterfaceC21780EUq
    public final void LJIIJJI(Object obj, 0K6w r3) {
        this.LLJJIJI.LIZ.put(obj, r3);
    }

    @Override // X.InterfaceC21840EUw
    public final void LJIIL(Context context, 033M r6) {
        if (Intrinsics.LJI(this.LLJJJJJIL, 03j7.LJFF().getCurUserId()) && this.LL.LIZIZ.getAndSet(true)) {
            return;
        }
        this.LLJJJJJIL = 03j7.LJFF().getCurUserId();
        C25490Edj.LL.LIZJ();
        040A.LIZLLL(r6, 03M1.LIZJ, (040F) null, new C40560F4w(this, context, r6, null), 2);
    }

    @Override // X.InterfaceC21780EUq
    public final void LJIILIIL(String str) {
    }

    @Override // X.InterfaceC21840EUw
    public final void LJIILJJIL(String str) {
        LJIJJLI(str);
    }

    public final Video LJIILL(PublishModel publishModel) {
        MusicBuzModel musicInfo;
        String str;
        MusicObject musicObject;
        MusicObject musicObject2;
        List<SingleImageData> list;
        SingleImageData singleImageData;
        SrcImageInfo srcImageInfo = null;
        VideoExposureData videoExposureDataConvertToExposureData = ((IExternalService) this.LLJJL.getValue()).infoService().convertToExposureData(publishModel != null ? publishModel.editModel : null);
        if (videoExposureDataConvertToExposureData != null) {
            musicInfo = videoExposureDataConvertToExposureData.getMusicInfo();
            PhotoModeExposureData photoModeExposureData = videoExposureDataConvertToExposureData.getPhotoModeExposureData();
            if (photoModeExposureData != null && (list = photoModeExposureData.imageList) != null && (singleImageData = (SingleImageData) 03SI.LJJLIIIIJ(list)) != null) {
                srcImageInfo = singleImageData.getSrcImageInfo();
            }
        } else {
            musicInfo = null;
        }
        Video video = new Video();
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        videoUrlModel.setWidth(srcImageInfo != null ? srcImageInfo.getWidth() : 0);
        videoUrlModel.setHeight(srcImageInfo != null ? srcImageInfo.getHeight() : 0);
        double d = 0.0d;
        videoUrlModel.setDuration((musicInfo == null || (musicObject2 = musicInfo.music) == null) ? 0.0d : musicObject2.duration);
        if (musicInfo == null || (str = musicInfo.path) == null) {
            str = "";
        }
        videoUrlModel.setUri(str);
        videoUrlModel.setUrlList(Collections.singletonList(videoUrlModel.getUri()));
        videoUrlModel.setUrlKey(videoUrlModel.getUri());
        video.setPlayAddr(videoUrlModel);
        video.setWidth(srcImageInfo != null ? srcImageInfo.getWidth() : 0);
        video.setHeight(srcImageInfo != null ? srcImageInfo.getHeight() : 0);
        if (musicInfo != null && (musicObject = musicInfo.music) != null) {
            d = musicObject.duration;
        }
        video.setDuration(d);
        return video;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ac A[PHI: r1
  0x00ac: PHI (r1v5 java.lang.String) = (r1v4 java.lang.String), (r1v9 java.lang.String) binds: [B:48:0x00aa, B:44:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo LJIILLIIL(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r25) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28130Ehz.LJIILLIIL(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo");
    }

    public final 1IRI LJIJ(String str) {
        return this.LL.LIZJ(str);
    }

    public final void LJIJI(List<SimplePublishModel> list, 1IRd r40, String str, Function1<? super PublishModel, Video> function1) {
        1IRM r0;
        String str2;
        Integer numValueOf;
        ShareToStoryStruct shareToStoryStruct;
        StoryNoteInfo storyNoteInfo;
        ArrayList arrayList;
        VideoPublishEditModel videoPublishEditModel;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        List<StoryRemixStickerModel> list2;
        VideoPublishEditModel videoPublishEditModel2;
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        VideoPublishEditModel videoPublishEditModel3;
        StoryNoteInfoModel storyNoteInfoModel;
        VideoPublishEditModelKt videoPublishEditModelKt;
        CanvasVideoData canvasVideoData;
        VideoPublishEditModel videoPublishEditModel4;
        Video video;
        VideoPublishEditModel videoPublishEditModel5;
        StoryGroupPublishModel storyGroupPublishModel;
        CopyOnWriteArrayList<1IRI> copyOnWriteArrayList = this.LL.LIZJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<1IRI> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next().LIZ.creationId);
        }
        for (SimplePublishModel simplePublishModel : list) {
            if (arrayList2.contains(simplePublishModel.creationId)) {
                1IRI r02 = LJIJ(simplePublishModel.creationId);
                if (r02 != null && (r0 = r02.LIZIZ) != null) {
                    r0.LIZIZ = r40;
                }
            } else {
                if (((Number) 0dwL.LIZ.getValue()).intValue() <= 1) {
                    ((IStoryPublishService) this.LLJJLIIIJLLLLLLLZ.getValue()).getCover(simplePublishModel, new StoryCoverExtractConfig(-1, -1, 0), new 1IRK(this, simplePublishModel));
                }
                String coverPath = ((IStoryPublishService) this.LLJJLIIIJLLLLLLLZ.getValue()).getCoverPath(simplePublishModel);
                if (coverPath != null) {
                    ((ConcurrentHashMap) this.LL.LJFF.getValue()).put(simplePublishModel.creationId, coverPath);
                }
                1IRM r6 = new 1IRM(0);
                Aweme aweme = new Aweme();
                aweme.setAid(simplePublishModel.creationId);
                PublishModel publishModel = simplePublishModel.publishModel;
                if (publishModel == null || (storyGroupPublishModel = publishModel.storyGroupPublishModel) == null || (str2 = storyGroupPublishModel.groupId) == null) {
                    str2 = "";
                }
                aweme.setBatchId(str2);
                PublishModel publishModel2 = simplePublishModel.publishModel;
                Integer numValueOf2 = publishModel2 != null ? Integer.valueOf(publishModel2.videoType) : null;
                PublishModel publishModel3 = simplePublishModel.publishModel;
                BaseShortVideoContext baseShortVideoContext = publishModel3 != null ? publishModel3.editModel : null;
                aweme.setAwemeType(((baseShortVideoContext instanceof VideoPublishEditModel) && (videoPublishEditModel5 = (VideoPublishEditModel) baseShortVideoContext) != null && 19No.LLIIIILZ(videoPublishEditModel5)) ? 45 : (numValueOf2 == null || numValueOf2.intValue() != 11) ? 40 : 152);
                aweme.setStory(new Story(0L, false, 0L, (Boolean) null, 0L, false, false, false, true, false, false));
                try {
                    numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(simplePublishModel.storyType));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = null;
                }
                Integer num = numValueOf;
                aweme.setStoryType(num != null ? num.intValue() : 0);
                AwemeBizExtKt.setScheduleId(aweme, simplePublishModel.creationId);
                aweme.setAuthor(03LC.LIZ());
                aweme.setCreateTime(System.currentTimeMillis() / 1000);
                PublishModel publishModel4 = simplePublishModel.publishModel;
                if (publishModel4 != null && function1 != null && (video = (Video) function1.invoke(publishModel4)) != null) {
                    aweme.setVideo(video);
                }
                aweme.setIsTikTokStory(true);
                PublishModel publishModel5 = simplePublishModel.publishModel;
                BaseShortVideoContext baseShortVideoContext2 = publishModel5 != null ? publishModel5.editModel : null;
                aweme.setInnerCircle((baseShortVideoContext2 instanceof VideoPublishEditModel) && (videoPublishEditModel4 = (VideoPublishEditModel) baseShortVideoContext2) != null && videoPublishEditModel4.creativeModel.storyModel.isInnerCircle());
                if (Intrinsics.LJI(simplePublishModel.shootWay, "share_to_story")) {
                    PublishModel publishModel6 = simplePublishModel.publishModel;
                    BaseShortVideoContext baseShortVideoContext3 = publishModel6 != null ? publishModel6.editModel : null;
                    shareToStoryStruct = (!(baseShortVideoContext3 instanceof VideoPublishEditModel) || (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext3) == null || (canvasVideoData = videoPublishEditModelKt.getCanvasVideoData()) == null || !080l.LJIJ(canvasVideoData)) ? new ShareToStoryStruct(1, 0) : new ShareToStoryStruct(1, 1);
                } else {
                    shareToStoryStruct = null;
                }
                aweme.setShareToStoryInfo(shareToStoryStruct);
                PublishModel publishModel7 = simplePublishModel.publishModel;
                BaseShortVideoContext baseShortVideoContext4 = publishModel7 != null ? publishModel7.editModel : null;
                if (!(baseShortVideoContext4 instanceof VideoPublishEditModel) || (videoPublishEditModel3 = (VideoPublishEditModel) baseShortVideoContext4) == null || !19No.LLIIIILZ(videoPublishEditModel3) || (storyNoteInfoModel = publishModel7.editModel.getCreativeModel().storyModel.getStoryNoteInfoModel()) == null) {
                    storyNoteInfo = null;
                } else {
                    String str3 = storyNoteInfoModel.textContent;
                    List list3 = storyNoteInfoModel.richText;
                    List list4 = storyNoteInfoModel.textExtras;
                    StoryNoteInfoModel.BackGroundInfo backGroundInfo = storyNoteInfoModel.backGroundInfo;
                    int i = backGroundInfo.backGroundImageType;
                    StoryNoteInfoModel.GradientImageData gradientImageData = backGroundInfo.gradientImgData;
                    storyNoteInfo = new StoryNoteInfo(str3, list3, list4, new BackgroundModel(i, gradientImageData != null ? new BackgroundModel.GradientImageData(gradientImageData.colors, gradientImageData.locations) : null, (String) null, backGroundInfo.backgroundImgUrl, backGroundInfo.backgroundGeckoId), storyNoteInfoModel.subType, (Integer) null, (AvatarThoughtInfo) null, true, false, (BackgroundModel) null, (BackgroundModel) null);
                    storyNoteInfo.setBubbleBackgroundInfo(storyNoteInfoModel.wheeBubbleBackgroundInfo);
                }
                aweme.storyNoteInfo = storyNoteInfo;
                PublishModel publishModel8 = simplePublishModel.publishModel;
                aweme.setPhotoModeImageInfo(publishModel8 != null ? LJIILLIIL(publishModel8) : null);
                PublishModel publishModel9 = simplePublishModel.publishModel;
                boolean z = 0Atp.LIZ().enable;
                boolean z2 = ((StoryRemixOptimizeConfig) 1CcF.LIZIZ.getValue()).enablePublishPreviewSticker;
                if (z && z2) {
                    BaseShortVideoContext baseShortVideoContext5 = publishModel9 != null ? publishModel9.editModel : null;
                    if (!(baseShortVideoContext5 instanceof VideoPublishEditModel) || (videoPublishEditModel2 = (VideoPublishEditModel) baseShortVideoContext5) == null || (creativeModel = videoPublishEditModel2.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null || (list2 = stickerNewEngineModel.storyRemixStickerModels) == null) {
                        list2 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (StoryRemixStickerModel storyRemixStickerModel : list2) {
                        if (storyRemixStickerModel.getImagePath().length() != 0) {
                            InteractStickerStruct interactStickerStruct = storyRemixStickerModel.getInteractStickerStruct();
                            StoryRemixStickerStruct storyRemixStickerStruct = interactStickerStruct.getStoryRemixStickerStruct();
                            if (storyRemixStickerStruct != null) {
                                UrlModel urlModel = new UrlModel();
                                String strLJIIL = 08T3.LJIIL(storyRemixStickerModel.getImagePath());
                                urlModel.setUri(strLJIIL);
                                urlModel.setUrlList(Collections.singletonList(strLJIIL));
                                urlModel.setUrlKey(strLJIIL);
                                storyRemixStickerStruct.setOriginalStoryImage(urlModel);
                            }
                            arrayList3.add(interactStickerStruct);
                        }
                    }
                    arrayList = new ArrayList(arrayList3);
                    if (!(!arrayList.isEmpty())) {
                        arrayList = null;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Story Remix preview stickers built: sourceCount=");
                    sbLIZ.append(list2.size());
                    sbLIZ.append(" resultCount=");
                    sbLIZ.append(arrayList != null ? arrayList.size() : 0);
                    02y4.LIZIZ(sbLIZ);
                } else {
                    arrayList = null;
                }
                aweme.setInteractStickerStructs(arrayList);
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) != null && photoModeImageUrlModel.livePhotoStruct != null) {
                    aweme.setContentType("live");
                }
                r6.LJ = aweme;
                r6.LIZIZ = r40;
                r6.LIZLLL = str;
                PublishModel publishModel10 = simplePublishModel.publishModel;
                if (publishModel10 != null) {
                    r6.LJIIIIZZ = publishModel10.shootWay;
                    VideoPublishEditModel videoPublishEditModel6 = publishModel10.editModel;
                    if ((videoPublishEditModel6 instanceof VideoPublishEditModel) && (videoPublishEditModel = videoPublishEditModel6) != null) {
                        String pipelineEnterFrom = videoPublishEditModel.creativeModel.storyModel.getPipelineEnterFrom();
                        if (pipelineEnterFrom == null) {
                            pipelineEnterFrom = videoPublishEditModel.getEnterFrom();
                        }
                        r6.LJIIJ = pipelineEnterFrom;
                        r6.LJIIIZ = videoPublishEditModel.getShootEnterMethod();
                    }
                }
                this.LL.LIZJ.add(new 1IRI(simplePublishModel, r6));
                Aweme aweme2 = r6.LJ;
                if (aweme2 != null) {
                    String str4 = simplePublishModel.creationId;
                    CopyOnWriteArrayList<Aweme> copyOnWriteArrayListLIZIZ = this.LL.LIZIZ();
                    if (080l.LJJIFFI(aweme2)) {
                        if (!(copyOnWriteArrayListLIZIZ instanceof Collection) || !copyOnWriteArrayListLIZIZ.isEmpty()) {
                            Iterator<Aweme> it2 = copyOnWriteArrayListLIZIZ.iterator();
                            while (it2.hasNext()) {
                                if (Intrinsics.LJI(it2.next().getAid(), aweme2.getAid())) {
                                    break;
                                }
                            }
                        }
                        IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
                        if (iAwemeService != null) {
                            iAwemeService.LLLLLLLLLL(aweme2);
                        }
                        AwemeBizExtKt.setScheduleId(aweme2, str4);
                        this.LL.LIZIZ().add(aweme2);
                    }
                }
            }
        }
    }

    public final void LJIJJ(1IRd r11, PublishModel publishModel) {
        Context contextLIZ;
        Unit unit;
        String str = publishModel.creationId;
        1IRI r4 = LJIJ(str);
        if (r4 == null) {
            return;
        }
        r4.LIZIZ.LIZIZ = r11;
        User userLIZ = 03LC.LIZ();
        String uid = userLIZ != null ? userLIZ.getUid() : null;
        if (r11 == 1IRd.SUCCESS && !TextUtils.isEmpty(uid)) {
            this.LLJJIJIL++;
            04Vo.LIZIZ.LJJJIL().LJFF(0AP7.LIZ.LJIIIIZZ(), (String) null, false);
            Aweme aweme = r4.LIZIZ.LJ;
            if (aweme != null && m.LJIIIZ().LIZJ(31744, "tt_mine_user_story_publish_finish_update", true, false) && 080l.LJJIFFI(aweme)) {
                1InW.LIZJ(aweme);
            }
            if (0I6f.LIZIZ()) {
                String strLJFF = 0I9C.LJFF();
                synchronized (0I9C.LIZIZ) {
                    Keva kevaLJII = 0I9C.LJII();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TTKStoryEducationLastLocalPublishAt_");
                    sbLIZ.append(strLJFF);
                    kevaLJII.storeLong(02y4.LIZIZ(sbLIZ), 0I9C.LJIILLIIL());
                    0I9C.LJIIJ(strLJFF, true);
                }
            } else {
                Keva kevaLJII2 = 0I9C.LJII();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("TTKStoryEducationLastLocalPublishAt_");
                sbLIZ2.append(0I9C.LJFF());
                kevaLJII2.storeLong(02y4.LIZIZ(sbLIZ2), 0I9C.LJIILLIIL());
                0I9C.LJIIIZ(true);
            }
        }
        this.LLJJIJI.LIZ(new 1IRi(str, r4));
        Iterator<1IRI> it = this.LL.LIZJ.iterator();
        boolean z = true;
        while (it.hasNext()) {
            if (it.next().LIZIZ.LIZIZ == 1IRd.UPLOADING) {
                z = false;
            }
        }
        if (z) {
            C25490Edj c25490Edj = C25490Edj.LL;
            if (C25490Edj.LJIJ()) {
                r11 = 1IRd.FAILED;
            }
            this.LLJJIJIL = 0;
            this.LLJJJ = false;
            this.LLJJJIL = false;
            this.LLJJJJ.set(false);
            this.LLJJIJI.LIZ(new 1IRj(r11));
            if (r11 == 1IRd.SUCCESS) {
                1f3i.LIZ.getClass();
                if (((Number) 1F2Q.LIZ.getValue()).intValue() != 1 || (contextLIZ = 030C.LIZ()) == null) {
                    return;
                }
                try {
                    new 1KgY(contextLIZ).LIZ(2);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
            }
        }
    }

    public final boolean LJIJJLI(String str) {
        InterfaceC28700Eiu interfaceC28700Eiu = (InterfaceC28700Eiu) this.LLJLIL.getValue();
        if (interfaceC28700Eiu != null) {
            interfaceC28700Eiu.LIZLLL(str);
        }
        C25530Edn c25530Edn = this.LL;
        if (str == null) {
            c25530Edn.getClass();
            return false;
        }
        Iterator<1IRI> it = c25530Edn.LIZJ.iterator();
        while (it.hasNext()) {
            1IRI next = it.next();
            if (Intrinsics.LJI(next.LIZ.creationId, str)) {
                if (next != null) {
                    return c25530Edn.LIZJ.remove(next);
                }
                return false;
            }
        }
        return false;
    }

    public final boolean LJIL(02LM r5, 1IRI r6) {
        ((IStoryPublishService) this.LLJJLIIIJLLLLLLLZ.getValue()).retryPublish(r5, r6.LIZ, new PublishFailureReason((1Xpt) null, false, "AVATAR", (String) null), new 1IRL(r6, this));
        return true;
    }

    @Override // X.InterfaceC21780EUq
    public final boolean isPublishing() {
        return this.LLJJJ;
    }

    public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
    }

    public final void onPublishFailed(PublishModel publishModel, 1Xpt r6, String str) {
        if (publishModel == null) {
            return;
        }
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_publish result=failed creationId=");
        sbLIZ.append(publishModel.creationId);
        sbLIZ.append(" publishId=");
        sbLIZ.append(publishModel.publishId);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(r6.getErrorCode());
        sbLIZ.append(" originErrorCode=");
        sbLIZ.append(r6.getOriginErrorCode());
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LIZLLL("CSPublishCallback", strLIZIZ, r6);
        String str2 = publishModel.creationId;
        1IRI r3 = LJIJ(str2);
        if (r3 == null) {
            return;
        }
        if (r6.getOriginErrorCode() == 3013046 || r6.getOriginErrorCode() == 3013045) {
            r3.LIZIZ.LIZLLL = 030C.LIZ().getString(2131853253);
        } else {
            r3.LIZIZ.LIZLLL = str;
        }
        if (((Number) 0dwL.LIZ.getValue()).intValue() == 1) {
            C25530Edn c25530Edn = this.LL;
            ((ConcurrentHashMap) c25530Edn.LJ.getValue()).remove(str2);
            ((ConcurrentHashMap) c25530Edn.LJFF.getValue()).remove(str2);
        }
        LJIJJ(1IRd.FAILED, publishModel);
    }

    public final void onPublishProgress(int i, 1Xu7 r8) {
        PublishModel publishModel;
        String str;
        1IRI r3;
        if (r8 == null || (publishModel = r8.LIZJ) == null || (r3 = LJIJ((str = publishModel.creationId))) == null) {
            return;
        }
        if (!this.LLJJJ) {
            onPublishStart(publishModel);
        }
        r3.LIZ.setPublishId(publishModel.publishId);
        1IRM r2 = r3.LIZIZ;
        r2.LIZ = i / 100.0f;
        r2.LJFF = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().isAutoRetry();
        int size = this.LL.LIZJ.size();
        int i2 = this.LLJJIJIL;
        float f = size + i2;
        float f2 = i2 * 1.0f;
        Iterator<1IRI> it = this.LL.LIZJ.iterator();
        while (it.hasNext()) {
            f2 += it.next().LIZIZ.LIZ;
        }
        this.LLJJIJIIJIL = f2 / f;
        this.LLJJIJI.LIZ(new 1IRg(this, str, r3));
        1IRM r1 = r3.LIZIZ;
        if (!r1.LJFF || r1.LJI) {
            return;
        }
        r1.LJI = true;
        0AG4 r22 = new 0AG4();
        0JfW.LIZJ(r22, r3.LIZIZ, "head_status");
        047M.LJIIZILJ("publish_landing_status_show", r22.LIZ);
    }

    public final void onPublishStart(PublishModel publishModel) {
        if (publishModel == null) {
            return;
        }
        0Avj r0 = 0Avj.LIZ;
        19YZ r1 = new 19YZ(publishModel);
        r0.getClass();
        0Avj.LJIIIZ("CSPublishCallback", r1);
        InterfaceC28700Eiu interfaceC28700Eiu = (InterfaceC28700Eiu) this.LLJLIL.getValue();
        if (interfaceC28700Eiu != null) {
            interfaceC28700Eiu.LIZJ(publishModel.creationId);
        }
        LJIJI(Collections.singletonList(SimplePublishModelKt.convert2SimplePublishModel(publishModel)), 1IRd.UPLOADING, "", new 1INx(this));
        this.LL.LIZJ.size();
        this.LLJJJ = true;
        this.LLJJJIL = true;
        this.LLJJJJ.set(true);
        this.LLJJIJI.LIZ(new 1IRh(publishModel));
    }

    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        String str;
        1IRI r0;
        if (publishModel == null) {
            return;
        }
        0Avj r02 = 0Avj.LIZ;
        19YY r1 = new 19YY(publishModel, createAwemeResponse);
        r02.getClass();
        0Avj.LJIIIZ("CSPublishCallback", r1);
        InterfaceC28700Eiu interfaceC28700Eiu = (InterfaceC28700Eiu) this.LLJLIL.getValue();
        if (interfaceC28700Eiu != null) {
            interfaceC28700Eiu.LIZLLL(publishModel.creationId);
        }
        String str2 = publishModel.creationId;
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) createAwemeResponse).extra;
        if (serverTimeExtra == null || (str = serverTimeExtra.logid) == null) {
            str = "";
        }
        Aweme aweme = createAwemeResponse.aweme;
        if (aweme != null && (r0 = LJIJ(str2)) != null) {
            aweme.setRequestId(str);
            AwemeBizExtKt.setScheduleId(aweme, str2);
            r0.LIZIZ.LJ = aweme;
            Iterator<Aweme> it = this.LL.LIZIZ().iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (TextUtils.equals(str2, AwemeBizExtKt.getScheduleId(it.next()))) {
                    break;
                } else {
                    i++;
                }
            }
            CopyOnWriteArrayList<Aweme> copyOnWriteArrayListLIZIZ = this.LL.LIZIZ();
            if (i >= 0 && i < copyOnWriteArrayListLIZIZ.size()) {
                Aweme aweme2 = (Aweme) ListProtector.get(copyOnWriteArrayListLIZIZ, i);
                Story story = aweme.getStory();
                if (story != null) {
                    Story story2 = aweme2.getStory();
                    story.setViewed(story2 != null ? story2.viewed : false);
                }
                if (aweme2.isInnerCircle()) {
                    aweme.setInnerCircle(true);
                }
                Story story3 = aweme.getStory();
                if (story3 != null && story3.viewed) {
                    new PthreadTimer("ClassicStoryPublishManager").schedule(new 0XZ7(aweme), 2000L);
                }
                C25530Edn c25530Edn = this.LL;
                if (i < c25530Edn.LIZIZ().size()) {
                    c25530Edn.LIZIZ().set(i, aweme);
                }
            }
            IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
            if (iAwemeService != null) {
                iAwemeService.LLLLLLLLLL(aweme);
            }
            C25530Edn c25530Edn2 = this.LL;
            ((ConcurrentHashMap) c25530Edn2.LJ.getValue()).remove(str2);
            ((ConcurrentHashMap) c25530Edn2.LJFF.getValue()).remove(str2);
        }
        LJIJJ(1IRd.SUCCESS, publishModel);
        ((08uC) this.LLJLILLLLZIIL.getValue()).LIZLLL(createAwemeResponse.aweme);
    }

    public final void onReadyToCreateAweme(PublishModel publishModel) {
    }

    public final void onReportPublish() {
    }

    public final void onSynthesisSuccess(PublishModel publishModel, String str) {
        PhotoModeImageInfo photoModeImageInfoLJIILLIIL;
        VideoPublishEditModel videoPublishEditModel;
        ImageAlbumData imageAlbumData;
        List<SingleImageData> imageList;
        String str2;
        if (publishModel == null) {
            return;
        }
        if (!publishModel.isStoryPublish || publishModel.videoType != 11) {
            ((IExternalService) this.LLJJL.getValue()).abilityService().infoService().videoInfo(str, true, new 1INv(this, publishModel, str));
            return;
        }
        Aweme awemeLIZ = this.LL.LIZ(publishModel.creationId);
        if (awemeLIZ != null) {
            awemeLIZ.setVideo(LJIILL(publishModel));
            VideoPublishEditModel videoPublishEditModel2 = publishModel.editModel;
            if (!(videoPublishEditModel2 instanceof VideoPublishEditModel) || (videoPublishEditModel = videoPublishEditModel2) == null || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || imageList.isEmpty()) {
                photoModeImageInfoLJIILLIIL = LJIILLIIL(publishModel);
            } else {
                ArrayList arrayList = new ArrayList();
                for (SingleImageData singleImageData : imageList) {
                    ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
                    if (synthesisData != null && synthesisData.getPath().length() > 0) {
                        UrlModel urlModel = new UrlModel();
                        urlModel.setWidth(synthesisData.getWidth());
                        urlModel.setHeight(synthesisData.getHeight());
                        urlModel.setUri(08T3.LJIIL(synthesisData.getPath()));
                        urlModel.setUrlList(Collections.singletonList(urlModel.getUri()));
                        urlModel.setUrlKey(urlModel.getUri());
                        PhotoModeImageUrlModel photoModeImageUrlModel = new PhotoModeImageUrlModel(urlModel, new UrlModel(), new UrlModel(), new UrlModel(), (List) null, (Float) null, (UrlModel) null, (UrlModel) null, (String) null, (String) null, LJIIZILJ(publishModel, singleImageData), (SubscriptionInfo) null, (String) null, (String) null);
                        if (19No.LLIIIILZ(videoPublishEditModel) && videoPublishEditModel != null) {
                            StoryNoteInfoModel storyNoteInfoModel = videoPublishEditModel.getCreativeModel().storyModel.getStoryNoteInfoModel();
                            photoModeImageUrlModel.setDynamicImage((storyNoteInfoModel == null || (str2 = storyNoteInfoModel.animatedAvatarFilePath) == null) ? null : StoryNoteDataCollectionKt.toUrlModel(str2));
                        }
                        arrayList.add(photoModeImageUrlModel);
                    }
                }
                if (arrayList.isEmpty()) {
                    photoModeImageInfoLJIILLIIL = LJIILLIIL(publishModel);
                } else {
                    photoModeImageInfoLJIILLIIL = new PhotoModeImageInfo();
                    photoModeImageInfoLJIILLIIL.setImageList(arrayList);
                }
            }
            awemeLIZ.setPhotoModeImageInfo(photoModeImageInfoLJIILLIIL);
            String scheduleId = AwemeBizExtKt.getScheduleId(awemeLIZ);
            if (scheduleId == null) {
                scheduleId = "";
            }
            this.LLJJIJI.LIZ(new 1IRf(scheduleId, this));
        }
    }

    @Override // X.InterfaceC21850EUx
    public final void updatePreviewCoverPath(String str, String str2) {
    }
}
