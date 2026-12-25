package kotlin.jvm.internal;

import X.02y4;
import X.04eo;
import X.07Az;
import X.09zg;
import X.0Dp6;
import X.0JG3;
import X.0XxB;
import X.0YPm;
import X.0d3b;
import X.12Vz;
import X.AbstractC286807Pa;
import X.C02zD;
import X.C03SI;
import X.C047M;
import X.C084X;
import X.C0kt2;
import X.C0ktF;
import X.C0lP3;
import X.C0lYM;
import X.C100520luB;
import X.C102640lxb;
import X.C102680lxf;
import X.C108980mIr;
import X.C120220mkr;
import X.C120240mkt;
import X.C124150mrC;
import X.C124160mrD;
import X.C124470mri;
import X.C129150mzG;
import X.C83750lJq;
import X.C87230lXa;
import X.C87240lXb;
import Y.ARunnableS50S0200000_21_I1;
import Y.AfS109S0200000_21_I1;
import Y.AfS82S0300000_21_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.aweme.favorites.business.video.invalid.FavoriteInvalidVideosServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.CollectMusicResponse;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.story.StoryMusicCoverAssem;
import com.ss.android.ugc.aweme.music.v2.assem.story.StoryMusicIgnoreCopyRightCoverAssem;
import com.ss.android.ugc.aweme.music.v2.panel.MusicItemAssem;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.tts.oecverify.BdTuring;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS102S0101000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(int i, C102680lxf c102680lxf, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c102680lxf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(int i, FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = favoriteInvalidVideosServiceImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(int i, Aweme aweme, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(int i, CollectMusicResponse collectMusicResponse, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = collectMusicResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(int i, Function1 function1, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = function1;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(C0ktF c0ktF, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0ktF;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(Fragment fragment, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = fragment;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(FollowInnerFeedVM followInnerFeedVM, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = followInnerFeedVM;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(Aweme aweme, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = aweme;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(StoryMusicCoverAssem storyMusicCoverAssem, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = storyMusicCoverAssem;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(StoryMusicIgnoreCopyRightCoverAssem storyMusicIgnoreCopyRightCoverAssem, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = storyMusicIgnoreCopyRightCoverAssem;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(MusicItemAssem musicItemAssem, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = musicItemAssem;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(SeriesCenterMainPageAssemViewModel seriesCenterMainPageAssemViewModel, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = seriesCenterMainPageAssemViewModel;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(TopicReview topicReview, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = topicReview;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0101000_21_I1(FeedCommonBannerProtocol feedCommonBannerProtocol, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = feedCommonBannerProtocol;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S0101000_21_I1(List list, List<? extends Aweme> list2, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.i1 = list2;
    }

    public static final Object invoke$0(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        C87240lXb c87240lXb = (C87240lXb) obj;
        return C87240lXb.LIZ(c87240lXb, 0JG3.LIZ(c87240lXb.LL, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) awS102S0101000_21_I1.l0, 7), false, null, null, null, new C084X(new 0XxB((List) awS102S0101000_21_I1.l0, awS102S0101000_21_I1.i1)), 30);
    }

    public static final Object invoke$1(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        int i = awS102S0101000_21_I1.i1;
        C102680lxf c102680lxf = (C102680lxf) awS102S0101000_21_I1.l0;
        return C102640lxb.LIZ((C102640lxb) obj, null, null, null, 0L, i, c102680lxf.LIZ, c102680lxf.LIZIZ, null, null, 0, null, null, null, null, null, 32655);
    }

    public static final Object invoke$10(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        04eo r2 = (04eo) obj;
        Integer numLIZ = ((C0ktF) awS102S0101000_21_I1.l0).LIZ();
        r2.LJJ = numLIZ != null ? numLIZ.intValue() : awS102S0101000_21_I1.i1;
        Integer numLIZJ = ((C0ktF) awS102S0101000_21_I1.l0).LIZJ();
        r2.LJJI = numLIZJ != null ? numLIZJ.intValue() : awS102S0101000_21_I1.i1;
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        String str;
        List<SeriesCenterCenterScene> list;
        C0lP3 c0lP3 = (C0lP3) obj;
        C83750lJq c83750lJqLa3 = ((SeriesCenterMainPageAssemViewModel) awS102S0101000_21_I1.l0).La3();
        if (c83750lJqLa3 != null && !c83750lJqLa3.LLJJL) {
            return C0lP3.LIZ(c0lP3, null, false, awS102S0101000_21_I1.i1, null, null, null, null, null, null, 1015);
        }
        SeriesCenterListResponse seriesCenterListResponse = ((SeriesCenterMainPageAssemViewModel) awS102S0101000_21_I1.l0).getState().LLJJJJJIL;
        SeriesCenterCenterScene seriesCenterCenterScene = (seriesCenterListResponse == null || (list = seriesCenterListResponse.scenes) == null) ? null : (SeriesCenterCenterScene) C03SI.LJJLIIIJ(awS102S0101000_21_I1.i1, list);
        int i = awS102S0101000_21_I1.i1;
        if (seriesCenterCenterScene == null || (str = seriesCenterCenterScene.categoryId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return C0lP3.LIZ(c0lP3, null, false, i, str, seriesCenterCenterScene, null, null, null, null, 967);
    }

    public static final Object invoke$12(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        12Vz r4 = (12Vz) obj;
        final int i = awS102S0101000_21_I1.i1;
        final FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl = (FavoriteInvalidVideosServiceImpl) awS102S0101000_21_I1.l0;
        r4.LJFF(2131850055, new Function1<0d3b, Unit>() { // from class: X.0n7o
            @Override // kotlin.jvm.functions.Function1
            public final Unit invoke(0d3b r10) {
                int i2 = i;
                063X r3 = new 063X();
                r3.LJI("action_type", "confirm", 063x.LIZ);
                r3.LIZJ(i2, "unavailable_video_cnt");
                C047M.LJIIZILJ("unavailable_confirm_modal_click", r3.LIZ);
                r10.LIZ().LIZIZ((Object) null);
                FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl2 = favoriteInvalidVideosServiceImpl;
                long j = 0;
                if (!favoriteInvalidVideosServiceImpl2.LIZLLL().LIZ) {
                    C131580n7p c131580n7pLIZJ = favoriteInvalidVideosServiceImpl2.LIZJ();
                    c131580n7pLIZJ.getClass();
                    String strLJ = c131580n7pLIZJ.LJFF.LJ();
                    Keva kevaLIZIZ = C131600n7r.LIZIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLJ);
                    sbLIZ.append("_invalid_detected_cursor");
                    j = kevaLIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
                }
                02LM r1 = favoriteInvalidVideosServiceImpl2.LLJJIJIIJIL;
                if (r1 != null && favoriteInvalidVideosServiceImpl2.LLJJJJJIL == null) {
                    AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(r1);
                    00fM.F4(anonymousClass0372);
                    favoriteInvalidVideosServiceImpl2.LLJJJJJIL = anonymousClass0372;
                }
                C131620n7t c131620n7t = favoriteInvalidVideosServiceImpl2.LLJJJJ;
                SettingsManager.LIZLLL().getClass();
                int iLJ = SettingsManager.LJ("favorite_clear_invalid_timeout_seconds", 10);
                0QYx r6 = new 0QYx(favoriteInvalidVideosServiceImpl2);
                0QYy r42 = new 0QYy(favoriteInvalidVideosServiceImpl2);
                if (!c131620n7t.LIZLLL) {
                    c131620n7t.LIZLLL = true;
                    ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1 = new ARunnableS50S0200000_21_I1(c131620n7t, r42, 44);
                    c131620n7t.LIZIZ = aRunnableS50S0200000_21_I1;
                    00fM.LJJZZI(iLJ * 1000, c131620n7t.LIZJ, aRunnableS50S0200000_21_I1);
                    InterfaceC131610n7s.LIZ.getClass();
                    c131620n7t.LIZ = (C03CW) ((InterfaceC131610n7s) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(InterfaceC131610n7s.class)).LIZ(j).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS82S0300000_21_I1(c131620n7t, r6, r42, 6), new AfS109S0200000_21_I1(r42, c131620n7t, 31));
                }
                return Unit.LIZ;
            }
        });
        final int i2 = awS102S0101000_21_I1.i1;
        r4.LJIIIIZZ(2131850054, new Function1<0d3b, Unit>() { // from class: X.0m3F
            @Override // kotlin.jvm.functions.Function1
            public final Unit invoke(0d3b r6) {
                int i3 = i2;
                063X r3 = new 063X();
                r3.LJI("action_type", "cancel", 063x.LIZ);
                r3.LIZJ(i3, "unavailable_video_cnt");
                C047M.LJIIZILJ("unavailable_confirm_modal_click", r3.LIZ);
                r6.LIZ().LIZIZ((Object) null);
                return Unit.LIZ;
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        return C124150mrC.LIZ((C124150mrC) obj, new 0Dp6(Integer.valueOf(awS102S0101000_21_I1.i1)), (CollectMusicResponse) awS102S0101000_21_I1.l0, null, 4);
    }

    public static final Object invoke$14(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        ((FeedCommonBannerProtocol) awS102S0101000_21_I1.l0).LJ().LIZ(awS102S0101000_21_I1.i1, obj instanceof String ? (String) obj : null);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        ((FeedCommonBannerProtocol) awS102S0101000_21_I1.l0).LJ().LIZ(awS102S0101000_21_I1.i1, obj instanceof String ? (String) obj : null);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        C108980mIr c108980mIr = (C108980mIr) obj;
        float f = c108980mIr.LL;
        float f2 = c108980mIr.LLJJIJI;
        return C108980mIr.LIZ(c108980mIr, (((f * f2) - ((TopicReview) awS102S0101000_21_I1.l0).topicRating) + awS102S0101000_21_I1.i1) / f2, 0L, 0L, false, false, null, 62);
    }

    public static final Object invoke$17(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        return C0kt2.LIZ((C0kt2) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, null, null, null, null, null, false, null, null, null, new C084X(new 0YPm((Aweme) awS102S0101000_21_I1.l0, awS102S0101000_21_I1.i1, false)), null, null, IntCompanionObject.MAX_VALUE, 3);
    }

    public static final Object invoke$18(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        C87230lXa c87230lXa = (C87230lXa) obj;
        int i = awS102S0101000_21_I1.i1;
        String aid = ((Aweme) awS102S0101000_21_I1.l0).getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return C87230lXa.LIZ(c87230lXa, null, null, false, null, null, null, new C0lYM(i, aid), null, null, 447);
    }

    public static final Object invoke$19(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        Function1 function1 = (Function1) awS102S0101000_21_I1.l0;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(awS102S0101000_21_I1.i1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        C100520luB c100520luB = (C100520luB) obj;
        List<Aweme> list = (List) awS102S0101000_21_I1.l0;
        if (list == null) {
            list = c100520luB.LL;
        }
        return C100520luB.LIZ(c100520luB, list, null, null, awS102S0101000_21_I1.i1, false, 0, null, null, null, null, 2038);
    }

    public static final Object invoke$3(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        Music music;
        MusicDetail musicDetailLIZ = ((C124470mri) obj).LL.LIZ();
        ((StoryMusicCoverAssem) awS102S0101000_21_I1.l0).LLLFZ.oo(awS102S0101000_21_I1.i1, String.valueOf((musicDetailLIZ == null || (music = musicDetailLIZ.music) == null) ? 0L : music.getId()), ((C129150mzG) ((StoryMusicCoverAssem) awS102S0101000_21_I1.l0).kt().getState()).LLJJIJI);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        Music music;
        MusicDetail musicDetailLIZ = ((C124470mri) obj).LL.LIZ();
        ((StoryMusicIgnoreCopyRightCoverAssem) awS102S0101000_21_I1.l0).LLJJJJLIIL.oo(awS102S0101000_21_I1.i1, String.valueOf((musicDetailLIZ == null || (music = musicDetailLIZ.music) == null) ? 0L : music.getId()), ((C129150mzG) ((StoryMusicIgnoreCopyRightCoverAssem) awS102S0101000_21_I1.l0).et().getState()).LLJJIJI);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        MusicModel musicModelConvertToMusicModel;
        Music music;
        C124470mri c124470mri = (C124470mri) obj;
        String str = ((MusicItemAssem) awS102S0101000_21_I1.l0).mt().LLJJJJJIL;
        if (str != null) {
            MusicDetail musicDetailLIZ = c124470mri.LL.LIZ();
            if (musicDetailLIZ == null || (music = musicDetailLIZ.music) == null) {
                musicModelConvertToMusicModel = null;
            } else {
                music.setCollectStatus(awS102S0101000_21_I1.i1);
                musicModelConvertToMusicModel = music.convertToMusicModel();
            }
            C124160mrD c124160mrD = new C124160mrD(musicModelConvertToMusicModel, awS102S0101000_21_I1.i1);
            c124160mrD.LIZJ = "music_detail";
            07Az.LIZ(c124160mrD);
            07Az.LIZ(new 09zg(str, awS102S0101000_21_I1.i1, false));
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName(awS102S0101000_21_I1.i1 == 1 ? "collection_music_cancel" : "collection_music");
            mobClickObtain.setLabelName("single_song");
            mobClickObtain.setValue(String.valueOf(musicModelConvertToMusicModel != null ? musicModelConvertToMusicModel.getMusicId() : null));
            mobClickObtain.setExtValueLong(0L);
            C047M.onEvent(mobClickObtain);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        C87240lXb c87240lXb = (C87240lXb) obj;
        int i = awS102S0101000_21_I1.i1;
        String aid = ((Aweme) awS102S0101000_21_I1.l0).getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return C87240lXb.LIZ(c87240lXb, null, false, null, null, new C0lYM(i, aid), null, 47);
    }

    public static final Object invoke$7(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        ((Assembler) obj).gb3((Fragment) awS102S0101000_21_I1.l0, new AwS17S0001000_21_I1(awS102S0101000_21_I1.i1, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        return C0kt2.LIZ((C0kt2) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, null, null, null, null, null, false, null, null, null, new C084X(new 0YPm((Aweme) awS102S0101000_21_I1.l0, awS102S0101000_21_I1.i1, true)), null, null, IntCompanionObject.MAX_VALUE, 3);
    }

    public static final Object invoke$9(AwS102S0101000_21_I1 awS102S0101000_21_I1, Object obj) {
        String str = ((C120240mkt) obj).LL;
        if (str != null) {
            ConcurrentHashMap concurrentHashMapQa3 = ((FollowInnerFeedVM) awS102S0101000_21_I1.l0).Qa3();
            C120220mkr c120220mkr = (C120220mkr) ((FollowInnerFeedVM) awS102S0101000_21_I1.l0).Qa3().get(str);
            concurrentHashMapQa3.put(str, c120220mkr != null ? C120220mkr.LIZ(c120220mkr, null, null, false, awS102S0101000_21_I1.i1, 7) : new C120220mkr(null, null, false, awS102S0101000_21_I1.i1, 7));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[recordLastViewPosition] update lastViewPosition = ");
            C120220mkr c120220mkr2 = (C120220mkr) ((FollowInnerFeedVM) awS102S0101000_21_I1.l0).Qa3().get(str);
            sbLIZ.append(c120220mkr2 != null ? Integer.valueOf(c120220mkr2.LIZLLL) : null);
            02y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            default:
                return null;
        }
    }
}
