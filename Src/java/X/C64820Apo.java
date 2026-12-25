package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Apo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64820Apo {
    public static final boolean LIZ(String str) {
        return Intrinsics.LJI(str, "general_search") || Intrinsics.LJI(str, "search_result");
    }

    public static final void LIZIZ(String str, String str2, String str3, Aweme aweme) {
        List imageList;
        if (aweme != null && AwemeExtKt.isPhotoMode(aweme) && LIZ(str)) {
            Map<String, String> mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, null);
            HashMap mobParams = aweme.getMobParams();
            String str4 = mobParams != null ? (String) mobParams.get("is_first_screen") : null;
            if (str4 == null) {
                str4 = "";
            }
            int size = 0;
            if (str4.length() == 0) {
                str4 = "0";
            }
            063X r3 = new 063X();
            r3.LJIIIIZZ(0FHR.LIZIZ.LJIILL(aweme, str));
            if (str == null) {
                str = "";
            }
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            r3.LJI("group_id", aid, r2);
            String str5 = mapFetchSearchParams.get("rank");
            r3.LJI("rank", str5 != null ? str5 : "", r2);
            r3.LJI("is_first_screen", str4, r2);
            r3.LIZJ(aweme.getAwemeType(), "aweme_type");
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                size = imageList.size();
            }
            r3.LIZJ(size, "pic_cnt");
            r3.LIZJ(Intrinsics.LJI(str3, "fullscreen") ? 1 : 0, "is_inner");
            r3.LJI("click_button_name", str2, r2);
            r3.LJI("click_page", str3, r2);
            r3.LJIIIIZZ(02y8.LJ(new Pair("doc_translation_type", AwemeBizExtKt.isSearchAiTranslationDoc(aweme) ? "ai_translated" : "text_translated")));
            r3.LJIIIIZZ(0Rl5.LIZ(aweme));
            047M.LJIIZILJ("graphic_ai_translation_language_click", r3.LIZ);
        }
    }
}
