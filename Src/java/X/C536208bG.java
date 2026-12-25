package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.explore.service.IExploreFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08bG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C536208bG implements InterfaceC532408ae {
    public static final C536208bG LIZ = new C536208bG();

    public static void LJ(Aweme aweme, long j, long j2, String str, double d, double d2, String str2, HashMap map, HashMap map2, int i) {
        EnumC142803hN playerType;
        List<PhotoModeImageUrlModel> imageList;
        HashMap map3 = map;
        String str3 = str2;
        if ((i & 128) != 0) {
            str3 = null;
        }
        if ((i & 256) != 0) {
            map3 = null;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            map2 = null;
        }
        063X r3 = new 063X();
        063z r6 = 063x.LIZ;
        r3.LJI("enter_from", str, r6);
        r3.LIZLLL(j + j2, "duration");
        r3.LIZLLL(j, "play_duration");
        r3.LJI("from_page", str3, r6);
        r3.LJI("request_id", C08H1.LJIJJLI(aweme), r6);
        r3.LJI("log_pb", aweme.getLogPbString(), r6);
        r3.LIZLLL(j2, "post_stay_duration");
        r3.LIZJ(aweme.getAwemeType(), "aweme_type");
        r3.LJI("group_id", aweme.getAid(), r6);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r6);
        r3.LJI("follow_status", C08H1.LJIL(aweme.getAuthor()), r6);
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        r3.LIZJ((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        r3.LJI("is_fullscreen", "1", r6);
        r3.LJI("is_long", "0", r6);
        r3.LJI("has_cla", "0", r6);
        r3.LJI("has_tts", "0", r6);
        r3.LJI("start_volumn_value", String.valueOf(d), r6);
        r3.LJI("end_volumn_value", String.valueOf(d2), r6);
        InterfaceC069503Pk interfaceC069503PkLJJIIZI = C070503Pu.LJJIIZI();
        r3.LJI("player_type", (interfaceC069503PkLJJIIZI == null || (playerType = interfaceC069503PkLJJIIZI.getPlayerType()) == null) ? null : playerType.toString(), r6);
        r3.LJI("request_id", C08H1.LJIJJLI(aweme), r6);
        if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(str)) {
            C107300mCf.LIZ(r3, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, _UrlKt.FRAGMENT_ENCODE_SET));
            r3.LJIIIIZZ(0FHR.LIZIZ.LJIILL(aweme, str));
        }
        IExploreFeedService iExploreFeedService = C149803iV.LIZ;
        if (iExploreFeedService != null) {
            iExploreFeedService.LJIJJLI(r3, str, map3 != null ? (String) map3.get("explore_innerfeed_entrance_group_id") : null, aweme.getAid());
        }
        if (map3 != null) {
            map3.remove("explore_innerfeed_entrance_group_id");
        }
        r3.LIZJ(0FAS.LJIILJJIL(aweme), "no_hashtag_description_length");
        r3.LIZJ(0, "dark_mode_flag");
        r3.LJII(map3);
        if (C081203Tx.LIZ(AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(aweme))) {
            r3.LJFF("photo_content_type", AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(aweme));
        }
        if (C08MU.LJIIIIZZ(aweme)) {
            r3.LJFF("is_text_mode", "1");
        }
        if (C08MU.LJIILIIL(aweme)) {
            r3.LJFF("is_text_trans_pic", "1");
            r3.LJFF("is_text_mode", "1");
        }
        if (C08MU.LJII(aweme)) {
            r3.LJFF("is_comment_to_post", "1");
        }
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                r3.LIZLLL(((Number) entry.getValue()).longValue(), (String) entry.getKey());
            }
        }
        C047M.LJIIZILJ("post_stay_time", r3.LIZ);
    }

    public static void LJFF(String str, String str2, Aweme aweme, int i, String str3, Integer num, boolean z, int i2, Map map, HashMap map2, boolean z2, String str4, Long l, int i3, Long l2, String str5, String str6, Long l3, String str7, Boolean bool) {
        String str8;
        List<PhotoModeImageUrlModel> imageList;
        02yS.LIZJ().execute(new 0Mxk(str, str2, aweme, i, str3, num, z, map, map2, z2, str4, l, i3, l2, str5, str6, l3, str7, bool));
        if (AwemeExtKt.isAdTraffic(aweme)) {
            int iLJIIIZ = C086Z.LJIIIZ(aweme);
            int i4 = i * iLJIIIZ;
            int i5 = iLJIIIZ + i4;
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            int iMin = Math.min(i5, (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size());
            while (true) {
                str8 = "manual";
                if (i4 >= iMin) {
                    break;
                }
                IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
                int i6 = i + 1;
                i4++;
                if (!TextUtils.equals(str2, "manual_click")) {
                    str8 = "auto";
                }
                iAdPhotoModeService.LJII(aweme, i6, str8, i4, i2);
            }
            ((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LJIILLIIL(i, i2, aweme, TextUtils.equals(str2, "manual_click") ? "manual" : "auto", str3);
        }
    }

    public static void LJII(String str, Aweme aweme, int i, long j, boolean z, Integer num, boolean z2, Float f, Boolean bool, Boolean bool2, Boolean bool3, String str2, Float f2, String str3) {
        02yS.LIZJ().execute(new 1MW5(str, aweme, i, j, z, num, z2, f, bool, bool2, bool3, str2, f2, str3));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.08bA] */
    @Override // X.InterfaceC532408ae
    public final C535608bA LIZ(final String str, final boolean z, final boolean z2) {
        return new InterfaceC535308b7(str, z, z2) { // from class: X.08bA
            public final String LIZ;
            public final boolean LIZIZ;
            public final boolean LIZJ;
            public final boolean LIZLLL;

            {
                this.LIZ = str;
                this.LIZIZ = z;
                this.LIZJ = z2;
                this.LIZLLL = z || z2;
            }

            @Override // X.InterfaceC535308b7
            public final void LIZ(String str2, Throwable th, Function0<String> function0) {
                if (this.LIZLLL) {
                    function0.invoke();
                    if (this.LIZJ) {
                        C056303Ki.LIZLLL(2, this.LIZ, function0.invoke());
                        if (th != null) {
                            C056303Ki.LJI(th);
                        }
                    }
                }
            }

            @Override // X.InterfaceC535308b7
            public final void LIZIZ(String str2, Throwable th, Function0<String> function0) {
                if (this.LIZLLL) {
                    function0.invoke();
                    if (this.LIZJ) {
                        C056303Ki.LIZLLL(4, this.LIZ, function0.invoke());
                        if (th != null) {
                            C056303Ki.LJI(th);
                        }
                    }
                }
            }

            @Override // X.InterfaceC535308b7
            public final void LIZJ(String str2, Throwable th, Function0<String> function0) {
                if (this.LIZLLL) {
                    function0.invoke();
                    if (this.LIZJ) {
                        C056303Ki.LIZLLL(6, this.LIZ, function0.invoke());
                        if (th != null) {
                            C056303Ki.LJI(th);
                        }
                    }
                }
            }

            @Override // X.InterfaceC535308b7
            public final void LIZLLL(String str2, Throwable th, Function0<String> function0) {
                if (this.LIZLLL) {
                    function0.invoke();
                    if (this.LIZJ) {
                        C056303Ki.LIZLLL(3, this.LIZ, function0.invoke());
                        if (th != null) {
                            C056303Ki.LJI(th);
                        }
                    }
                    if (this.LIZIZ && th == null) {
                        function0.invoke();
                    }
                }
            }
        };
    }

    @Override // X.InterfaceC532408ae
    public final void LIZIZ(String str, Aweme aweme, int i, int i2, Map map) {
        getClass();
        LJFF(str, "auto", aweme, i, "right", null, false, i2, map, null, false, null, -1L, 1, null, null, null, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0163  */
    @Override // X.InterfaceC532408ae
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.model.PostModeEgressEtData r16, java.lang.String r17, com.ss.android.ugc.aweme.feed.model.Aweme r18, java.lang.String r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C536208bG.LIZJ(com.ss.android.ugc.aweme.model.PostModeEgressEtData, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    @Override // X.InterfaceC532408ae
    public final void LIZLLL(String str, Aweme aweme, long j, Float f, Boolean bool, Boolean bool2, Boolean bool3, String str2) {
        LJII(str, aweme, 0, j, false, null, false, f, bool, bool2, bool3, str2, null, null);
    }
}
