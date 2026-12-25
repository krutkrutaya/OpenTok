package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import defpackage.k6;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.19td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2352319td {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(String str, String str2, C12160DxK c12160DxK, long j, String str3, int i, String str4, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, String str5, boolean z) {
        String str6;
        String str7;
        String str8 = str2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str9 = c12160DxK != null ? c12160DxK.LJ : null;
        if (str9 == null) {
            str9 = "";
        }
        e7 e7Var = new e7((f2) null, str9, (TakoGlobalInfo) null, (EntryDoc) null, 239);
        long j2 = c12160DxK != null ? c12160DxK.LJII : 0L;
        MessageSender messageSender = new MessageSender(1, 0L, 0L, true, "");
        if (c12160DxK == null || (str6 = c12160DxK.LJ) == null) {
            str6 = "";
        }
        if (c12160DxK == null || (str7 = c12160DxK.LJIILIIL) == null) {
            str7 = "";
        }
        Message message = new Message((String) null, (String) null, (String) null, messageSender, (String) null, str7, false, str3, j, j2, str8, 1, (String) null, (String) null, false, 0, false, str6, (MessageExt) null, 0L, 0L, 0L, 0, 0, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, takoReferenceAskInfo != null ? C2353719tr.LJII(takoReferenceAskInfo) : null, takoEditAskInfo != null ? C2353719tr.LJFF(takoEditAskInfo) : null, false, false, 1, (List) null, jCurrentTimeMillis, 0, i, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -135081, 134217388, (DefaultConstructorMarker) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str4.length() > 0) {
            linkedHashMap.put("multi_language_interfere_key", str4);
        }
        if (str5 != null && str5.length() != 0) {
            linkedHashMap.put("csp_info", str5);
        }
        message.LJIILJJIL(new TakoMixFeed(str, (String) null, (String) null, (List) null, (TakoEnhancedItemInfo) null, (String) null, (String) null, (List) null, (List) null, (List) null, (List) null, (TakoProductInfo) null, (List) null, false, false, (TakoBotItem) null, 0, (TakoPassExt) null, (List) null, 0, (List) null, (List) null, (TakoSearchInfo) null, (TakoClientExt) null, (String) null, (TakoLynx) null, (TakoSug) null, (String) null, (String) null, (List) null, linkedHashMap, (Map) null, (TakoMediaSendCard) null, (String) null, (Long) null, (String) null, (TakoSug) null, (Map) null, (Object) null, (List) null, (String) null, (TakoNimbleConfig) null, (TakoDisclaimerInfo) null, (TakoMultiModalInfo) null, (TakoVideoGenCard) null, (List) null, false, 0, (TakoPostCaptionInfo) null, (String) null, -1073741826, 262143, (DefaultConstructorMarker) null));
        if (str5 != null && str5.length() != 0) {
            C19xC.LJIIIZ(str5, message);
        }
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(new 10tJ(e7Var, message, (k6) null, 26));
        0JR2.LIZ.getClass();
        if (0JR2.LIZ()) {
            Message message2 = new Message((String) null, (String) null, (String) null, (MessageSender) null, (String) null, (String) null, false, (String) null, 0L, 0L, (String) null, 0, (String) null, (String) null, false, 0, false, (String) null, (MessageExt) null, 0L, 0L, 0L, 0, 0, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, (TakoReferenceInfo) null, (TakoEditInfo) null, false, false, 0, (List) null, 0L, 0, 0, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -1, 134217727, (DefaultConstructorMarker) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("optimistic_loading_");
            sbLIZ.append(str8);
            message2.uuid = 02y4.LIZIZ(sbLIZ);
            if (!z) {
                str8 = "";
            }
            message2.replyMsgId = str8;
            message2.msgType = -6000;
            message2.LIZIZ = 4;
            TakoMixFeed takoMixFeed = new TakoMixFeed((String) null, (String) null, (String) null, (List) null, (TakoEnhancedItemInfo) null, (String) null, (String) null, (List) null, (List) null, (List) null, (List) null, (TakoProductInfo) null, (List) null, false, false, (TakoBotItem) null, 0, (TakoPassExt) null, (List) null, 0, (List) null, (List) null, (TakoSearchInfo) null, (TakoClientExt) null, (String) null, (TakoLynx) null, (TakoSug) null, (String) null, (String) null, (List) null, (Map) null, (Map) null, (TakoMediaSendCard) null, (String) null, (Long) null, (String) null, (TakoSug) null, (Map) null, (Object) null, (List) null, (String) null, (TakoNimbleConfig) null, (TakoDisclaimerInfo) null, (TakoMultiModalInfo) null, (TakoVideoGenCard) null, (List) null, false, 0, (TakoPostCaptionInfo) null, (String) null, -1, 262143, (DefaultConstructorMarker) null);
            takoMixFeed.setStatus(3);
            message2.LJIILJJIL(takoMixFeed);
            message2.sender = new MessageSender(2, 0L, 0L, false, "");
            arrayList.add(new 10tJ(new e7((f2) null, (String) null, (TakoGlobalInfo) null, (EntryDoc) null, 255), message2, (k6) null, 26));
        }
        return new Pair(message, arrayList);
    }

    public static boolean LIZIZ(String str) {
        if (str == null || str.length() == 0 || !w.LJJIIZ(str, "optimistic_loading_", false)) {
            return false;
        }
        return C19nT.LIZ(c0.LJJJZ("optimistic_loading_", str), C19sA.LIZ.LJ);
    }
}
