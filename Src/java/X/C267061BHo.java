package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.discover.mob.ISearchResultStatistics;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1BHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267061BHo implements ISearchResultStatistics {
    public static final C267061BHo LIZ = new C267061BHo();

    public final void LIZ(C267071BHp c267071BHp) {
        String str;
        int duration;
        Video video;
        0CR9 r0;
        String strLIZIZ = 0GSy.LIZIZ();
        0AVw.Companion.getClass();
        0DG2 r02 = 0AWM.LIZIZ();
        String str2 = r02 != null ? r02.searchId : null;
        C267081BHq c267081BHq = new C267081BHq(c267071BHp.LIZ);
        c267081BHq.LJIJJ(c267071BHp.LIZJ);
        Aweme aweme = c267071BHp.LIZIZ;
        c267081BHq.LJIIZILJ("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        Aweme aweme2 = c267071BHp.LIZIZ;
        c267081BHq.LJIIZILJ("group_id", aweme2 != null ? aweme2.getAid() : null);
        c267081BHq.LJIIZILJ("log_pb", 05qe.LIZ.LIZIZ(strLIZIZ));
        0GXm r03 = 0GXq.LIZ();
        c267081BHq.LJIIZILJ("search_type", 0GY6.LIZ(r03 != null ? r03.LIZLLL() : 0));
        c267081BHq.LJIJI("search_result_id", 0GSy.LJ);
        c267081BHq.LJIIZILJ("impr_id", strLIZIZ);
        c267081BHq.LJJIIZI(Integer.valueOf(0GSy.LJI));
        c267081BHq.LJIIZILJ("impr_id", str2);
        c267081BHq.LJIIZILJ("search_id", str2);
        0CPg r04 = 0AWM.LIZJ();
        c267081BHq.LJIIZILJ("last_from_group_id", (r04 == null || (r0 = r04.searchVideoModel) == null) ? null : r0.groupId);
        c267081BHq.LIZIZ(0AkU.LIZIZ(c267071BHp.LIZIZ, c267071BHp.LIZ, c267071BHp.LIZJ, (0GX1) null));
        long j = c267071BHp.LIZLLL;
        if (j >= 0) {
            c267081BHq.LJ("duration", String.valueOf(j));
            Aweme aweme3 = c267071BHp.LIZIZ;
            if (aweme3 == null || (video = aweme3.getVideo()) == null) {
                duration = 0;
            } else {
                duration = video.getDuration();
                if (duration >= 0) {
                }
            }
            c267081BHq.LJ("percentage", String.valueOf((c267071BHp.LIZLLL * 1.0d) / duration));
        }
        if (!TextUtils.isEmpty(c267071BHp.LJ)) {
            c267081BHq.LJ("previous_page", c267071BHp.LJ);
        }
        Map map = 0GSy.LJII;
        if (map != null) {
            c267081BHq.LJIJ(map);
        }
        if (!TextUtils.isEmpty(c267071BHp.LJFF)) {
            c267081BHq.LJ("previous_page_position", c267071BHp.LJFF);
        }
        if (Intrinsics.LJI(c267071BHp.LIZJ, "playlist")) {
            047S r1 = 047Q.LLJJIJIIJIL;
            String str3 = c267071BHp.LJ;
            if (str3 == null) {
                str3 = "";
            }
            r1.getClass();
            Map mapLIZIZ = 047S.LIZIZ(str3);
            String str4 = (String) mapLIZIZ.get("is_from_video");
            str = str4 != null ? str4 : "";
            String aid = (String) mapLIZIZ.get("list_item_id");
            if (aid == null) {
                Aweme aweme4 = c267071BHp.LIZIZ;
                aid = aweme4 != null ? aweme4.getAid() : null;
            }
            if (Intrinsics.LJI(str, "0") || Intrinsics.LJI(str, "2")) {
                Aweme aweme5 = c267071BHp.LIZIZ;
                c267081BHq.LJ("search_third_item_id", aweme5 != null ? aweme5.getAid() : null);
            }
            c267081BHq.LJ("is_from_video", str);
            c267081BHq.LJ("list_item_id", aid);
            c267081BHq.LJJIIZI(Integer.valueOf((int) c267071BHp.LJI));
            c267081BHq.LJIJI("search_result_id", (String) mapLIZIZ.get("search_result_id"));
        } else if (Intrinsics.LJI(c267071BHp.LIZJ, "single_song")) {
            047S r12 = 047Q.LLJJIJIIJIL;
            String str5 = c267071BHp.LJ;
            str = str5 != null ? str5 : "";
            r12.getClass();
            String str6 = (String) 047S.LIZIZ(str).get("list_item_id");
            if (str6 == null) {
                Aweme aweme6 = c267071BHp.LIZIZ;
                if (aweme6 != null) {
                    aid = aweme6.getAid();
                }
            } else {
                aid = str6;
            }
            c267081BHq.LJ("list_item_id", aid);
        } else if (Intrinsics.LJI(c267071BHp.LIZJ, "challenge")) {
            047S r13 = 047Q.LLJJIJIIJIL;
            String str7 = c267071BHp.LJ;
            str = str7 != null ? str7 : "";
            r13.getClass();
            String str8 = (String) 047S.LIZIZ(str).get("list_item_id");
            if (str8 == null) {
                Aweme aweme7 = c267071BHp.LIZIZ;
                if (aweme7 != null) {
                    aid = aweme7.getAid();
                }
            } else {
                aid = str8;
            }
            c267081BHq.LJ("list_item_id", aid);
        } else {
            0DG2 r05 = 0AWM.LIZIZ();
            c267081BHq.LJIIZILJ("search_keyword", r05 != null ? r05.searchKeyword : null);
        }
        Map mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(c267071BHp.LIZJ, c267071BHp.LJ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapFetchSearchParams.entrySet()) {
            Object key = entry.getKey();
            if (Intrinsics.LJI(key, "search_id") || Intrinsics.LJI(key, "search_result_id") || Intrinsics.LJI(key, "search_keyword") || Intrinsics.LJI(key, "rank") || Intrinsics.LJI(key, "is_search_scene") || Intrinsics.LJI(key, "search_type") || Intrinsics.LJI(key, "enter_method") || Intrinsics.LJI(key, "impr_id") || Intrinsics.LJI(key, "log_pb")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        c267081BHq.LJIJ(linkedHashMap);
        c267081BHq.LJIJ(0GgW.LIZ.LIZ(c267071BHp.LIZIZ));
        c267081BHq.LJIILJJIL();
    }

    public final void LIZIZ(C267091BHr c267091BHr) {
        0CR9 r0;
        String str = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
        C267081BHq c267081BHq = new C267081BHq(c267091BHr.LIZ);
        c267081BHq.LJIJJ("others_homepage");
        c267081BHq.LJIIZILJ("enter_method", "");
        0AVw.Companion.getClass();
        0CPg r02 = 0AWM.LIZJ();
        c267081BHq.LJIIZILJ("last_from_group_id", (r02 == null || (r0 = r02.searchVideoModel) == null) ? null : r0.groupId);
        c267081BHq.LJIIZILJ("log_pb", 05qe.LIZ.LIZIZ(str));
        c267081BHq.LJIJI("search_result_id", 0GSy.LJ);
        c267081BHq.LJIIZILJ("search_type", Intrinsics.LJI(0GSy.LJFF, "general_search") ? "general" : 0GSy.LJFF);
        c267081BHq.LJIIZILJ("search_id", str);
        c267081BHq.LJIIZILJ("previous_page", c267091BHr.LIZJ);
        c267081BHq.LJIJI("follow_type", c267091BHr.LIZLLL);
        c267081BHq.LJIIZILJ("is_search_scene", String.valueOf((Object) 1));
        c267081BHq.LJIIZILJ("search_keyword", 09Bo.LJI().jj2().LIZJ().LLJJJJJIL);
        c267081BHq.LJFF("to_user_id", c267091BHr.LIZIZ, 095m.LIZ);
        c267081BHq.LJIILJJIL();
    }

    public final void LIZJ(0mqv r5) {
        String str;
        String strLIZIZ = 0GSy.LIZIZ();
        047Q.LLJJIJIIJIL.getClass();
        Map mapLIZJ = 047S.LIZJ();
        C267081BHq c267081BHq = new C267081BHq("search_favourite");
        c267081BHq.LJIJJ("single_song");
        c267081BHq.LJIIZILJ("log_pb", 05qe.LIZ.LIZIZ(strLIZIZ));
        c267081BHq.LJIJI("search_result_id", 0GSy.LJ);
        c267081BHq.LJIIZILJ("music_id", r5.LIZ);
        ((0Bvt) c267081BHq).LJIILLIIL.putAll(mapLIZJ);
        String str2 = (String) mapLIZJ.get("group_id");
        if (str2 != null && str2.length() != 0 && 0 == 0 && (str = (String) 0GhB.LIZ.get(str2)) != null && 03Tx.LIZ(str)) {
            c267081BHq.LJIIZILJ("is_entity", "1");
            c267081BHq.LJIIZILJ("entity_type", str);
        }
        c267081BHq.LJIILJJIL();
    }
}
