package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.discovery.spi.IMusicDiscoveryService;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.DspLinkState;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicETBusinessModule;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0ms0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124650ms0 extends 09pk {
    public VideoItemParams LIZJ;

    public C124650ms0(0AOH r1) {
        super(r1);
    }

    public final void LIZ(int i, String str) {
        LJFF(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_ARROW_JUMP);
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
        LJFF(bannerActionType);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r9) {
        /*
            r8 = this;
            r8.LIZJ = r9
            X.09h4 r0 = X.09h4.LIZIZ
            boolean r0 = r0.LJJIIZ()
            r3 = 0
            if (r0 != 0) goto Lc
            return r3
        Lc:
            r7 = 0
            if (r9 == 0) goto L3e
            java.lang.String r1 = r9.mEventType
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r9.baseFeedPageParams
            if (r0 == 0) goto L3f
            X.05AF r0 = r0.param
            if (r0 == 0) goto L3f
            java.lang.String r0 = r0.getPlaylistPreviousPage()
        L1d:
            X.09OC r1 = X.C09OA.LIZIZ(r1, r0)
            java.lang.Class<com.ss.android.ugc.aweme.music.discovery.spi.IMusicDiscoveryService> r2 = com.ss.android.ugc.aweme.music.discovery.spi.IMusicDiscoveryService.class
            r6 = 14
            r4 = r3
            r5 = r3
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.aweme.music.discovery.spi.IMusicDiscoveryService r0 = (com.ss.android.ugc.aweme.music.discovery.spi.IMusicDiscoveryService) r0
            if (r0 == 0) goto L3d
            if (r9 == 0) goto L35
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = r9.getAweme()
        L35:
            boolean r1 = r0.LIZIZ(r7, r1)
            r0 = 1
            if (r1 != r0) goto L3d
            r3 = 1
        L3d:
            return r3
        L3e:
            r1 = r7
        L3f:
            r0 = r7
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124650ms0.LIZJ(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final void LJFF(BannerCommonTailAction.BannerActionType bannerActionType) {
        String str;
        Map mapLIZJ;
        String str2;
        String aid;
        07Ei r6;
        05AF r62;
        String str3;
        Integer numLJIIJJI;
        int i = C0m87.LIZ[bannerActionType.ordinal()];
        if (i != 1 && i != 2) {
            0AOB r2 = ((09pk) this).LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("default action is not supported ");
            sbLIZ.append(bannerActionType);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        VideoItemParams videoItemParams = this.LIZJ;
        if (videoItemParams == null) {
            C047M.LJIIZILJ("show_similarmusic_sheet_fail", 02y9.LJII());
            return;
        }
        BannerCommonStruct bannerCommonStruct = ((09pk) this).LIZ.LIZLLL;
        if (bannerCommonStruct != null && (str = bannerCommonStruct.customizedInfo) != null) {
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!Intrinsics.LJI(str, _UrlKt.FRAGMENT_ENCODE_SET) && (mapLIZJ = 013t.LIZJ(new JSONObject(str))) != null) {
                Object obj = mapLIZJ.get("collection_id");
                String str5 = obj instanceof String ? (String) obj : null;
                Object obj2 = mapLIZJ.get("title");
                if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Object obj3 = mapLIZJ.get("subtitle");
                String str6 = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = mapLIZJ.get("type");
                int iIntValue = (!(obj4 instanceof String) || (str3 = (String) obj4) == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) ? 1 : numLJIIJJI.intValue();
                Music musicLIZ = AnonymousClass0995.LIZ(videoItemParams.getAweme());
                if (musicLIZ == null) {
                    C047M.LJIIZILJ("show_similarmusic_sheet_fail", 02y9.LJII());
                    return;
                }
                DspPlatform dspPlatformLJJJLIIL = 09h4.LIZIZ.LJJJLIIL(musicLIZ);
                HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("is_similarmusic", "1"), new Pair("collection_id", str5)});
                String str7 = videoItemParams.mEventType;
                if (str7 == null) {
                    str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                MusicETBusinessModule musicETBusinessModule = MusicETBusinessModule.SIMILAR_MUSIC;
                Aweme aweme = videoItemParams.getAweme();
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                int awemeType = videoItemParams.getAweme().getAwemeType();
                MatchedSoundInfo matchedSongInfo = musicLIZ.getMatchedSongInfo();
                String id = matchedSongInfo != null ? matchedSongInfo.getId() : null;
                String musicVolume = videoItemParams.getAweme().getMusicVolume();
                if (musicVolume != null) {
                    str4 = musicVolume;
                }
                String strLIZLLL = 0flJ.LIZLLL(musicLIZ);
                String str8 = videoItemParams.mEventType;
                BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
                AddSongContextData addSongContextData = new AddSongContextData("similar_music", str7, musicETBusinessModule, null, aid, "small", musicLIZ, awemeType, id, str4, strLIZLLL, C09OA.LIZIZ(str8, (baseFeedPageParams == null || (r62 = baseFeedPageParams.param) == null) ? null : r62.getPlaylistPreviousPage()), dspPlatformLJJJLIIL == DspPlatform.UNKNOWN ? DspLinkState.UNLINKED : DspLinkState.LINKED, videoItemParams.getAweme().getRequestId(), C09OA.LIZJ(videoItemParams), null, null, null, null, null, null, false, false, mapLJIIIZ, Collections.singletonList(Long.valueOf(musicLIZ.getId())), videoItemParams.getAweme().getMusicPromoId(), true, str5 != null ? 02xx.LJIILIIL(str5) : null, false, null, false, null, null, -264273912, 1, null);
                IMusicDiscoveryService iMusicDiscoveryService = (IMusicDiscoveryService) PluggableExtentionKt.pluggableSpi$default(IMusicDiscoveryService.class, false, false, false, 14, (Object) null);
                if (iMusicDiscoveryService != null) {
                    C4552087w c4552087w = ((09pk) this).LIZ.LJ;
                    iMusicDiscoveryService.LIZ((c4552087w == null || (r6 = c4552087w.LIZIZ()) == null) ? null : r6.LJ, addSongContextData, str5 != null ? 02xx.LJIILIIL(str5) : null, str2, str6, iIntValue == 2, C070503Pu.LJJIIZI().isPlaying(), new AwS511S0100000_21_I1(this, 1258), new AwS393S0200000_21_I1(videoItemParams, this, 84));
                    return;
                }
                return;
            }
        }
        C047M.LJIIZILJ("show_similarmusic_sheet_fail", 02y9.LJII());
    }
}
