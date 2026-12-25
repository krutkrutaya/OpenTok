package com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem;

import X.04ex;
import X.06Kn;
import X.06L1;
import X.080l;
import X.09pC;
import X.09pb;
import X.0Eoa;
import X.0KYN;
import X.0LfP;
import X.0LfQ;
import X.0VMl;
import X.0Xlv;
import X.0tnY;
import X.C02LM;
import X.C0D4N;
import X.C318961IuY;
import X.C754002y8;
import X.C754102y9;
import X.EnumC319451IvL;
import X.EnumC319481IvO;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DetailFeedDMViewModel extends AssemViewModel<C318961IuY> {
    public static Map La3(String str) {
        04ex r2 = new 04ex();
        r2.put("enter_from", Intrinsics.LJI(str, "from_auto_message") ? "link_auto_message" : "chat_video_detail");
        return C754002y8.LIZIZ(r2);
    }

    public static Map Ma3(0Eoa r3, String str, String str2) {
        Map localExt;
        Object obj;
        Map mapLa3;
        04ex r2 = new 04ex();
        if (str != null && (mapLa3 = La3(str)) != null) {
            r2.putAll(new LinkedHashMap(mapLa3));
        }
        if (str2 == null) {
            str2 = "";
        }
        r2.put("author_id", str2);
        if (r3 != null && (localExt = r3.getLocalExt()) != null && (obj = localExt.get("aweme_id")) != null) {
            r2.put("current_video_gid", obj);
        }
        return C754002y8.LIZIZ(r2);
    }

    public static Map Na3(String str, String str2, Aweme aweme, EnumC319481IvO enumC319481IvO, EnumC319451IvL enumC319451IvL) {
        0KYN shareService;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("dm_reply_type", enumC319481IvO.isQuickReply() ? "emoji" : "text");
        pairArr[1] = new Pair("story_type", 080l.LJJIJIL(aweme) ? "story" : "post");
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
            return mapLJIILJJIL;
        }
        IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
        return shareService.LJIILJJIL(aweme, str, str2, (String) null, (String) null, (iMSharePanelApiLIZ2 == null || iMSharePanelApiLIZ2.getShareService() == null) ? null : 0KYN.LJJIFFI(enumC319451IvL, (0Xlv) null), (0VMl) null, mapLJIILJJIL);
    }

    public static Map Oa3(DetailFeedDMViewModel detailFeedDMViewModel, String str, 0tnY r13, String str2, EnumC319481IvO enumC319481IvO, Aweme aweme, EnumC319451IvL enumC319451IvL, 0Xlv r18) {
        0KYN shareService;
        C0D4N c0d4nLIZIZ;
        detailFeedDMViewModel.getClass();
        09pC r3 = IMSharePanelApi.LIZ;
        r3.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        String strLJJII = (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) ? null : 0KYN.LJJII(EnumC319451IvL.TYPE_FRIENDS_PROFILE_REPOST_TAB);
        detailFeedDMViewModel.getClass();
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        IMUser iMUserLJIIJJI = (iMContactApiLIZ == null || (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) == null) ? null : c0d4nLIZIZ.LJIIJJI(str2, null, "quick_dm_box");
        04ex r2 = new 04ex();
        if (Intrinsics.LJI(iMUserLJIIJJI != null ? iMUserLJIIJJI.getUid() : null, AwemeExtKt.getAuthorUid(aweme))) {
            r2.put("dm_reply_type", enumC319481IvO.isQuickReply() ? "emoji" : "text");
            r2.put("story_type", 080l.LJJIJIL(aweme) ? "story" : "post");
        }
        Map mapLIZIZ = C754002y8.LIZIZ(r2);
        r3.getClass();
        IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
        if (iMSharePanelApiLIZ2 == null || (shareService = iMSharePanelApiLIZ2.getShareService()) == null) {
            return mapLIZIZ;
        }
        IMSharePanelApi iMSharePanelApiLIZ3 = 09pC.LIZ();
        return shareService.LJIILJJIL(aweme, str, strLJJII, (String) null, (String) null, (iMSharePanelApiLIZ3 == null || iMSharePanelApiLIZ3.getShareService() == null) ? null : 0KYN.LJJIFFI(enumC319451IvL, r18), r13, mapLIZIZ);
    }

    public final void Ka3(C02LM c02lm, CharSequence charSequence, boolean z, boolean z2) {
        0LfQ r0;
        Set set;
        if (z2) {
            0LfP r2 = 0LfP.LIZ;
            Aweme awemeLJFF = 06L1.LJFF(c02lm);
            String aid = awemeLJFF != null ? awemeLJFF.getAid() : null;
            r2.getClass();
            if (aid != null && (r0 = 0LfP.LIZIZ) != null && (set = r0.LIZIZ) != null) {
                set.add(aid);
            }
            if (z) {
                setState(new AwS556S0100000_35_I1(charSequence, 432));
            }
        }
    }

    public final 06Kn defaultState() {
        return new C318961IuY(0);
    }
}
