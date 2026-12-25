package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SkillAgentInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19vD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vD extends 02zD implements Function1<Message, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, TakoPlaceholderSource> LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19vD(String str, long j, String str2, String str3, int i, String str4, Map<String, TakoPlaceholderSource> map, Map<String, String> map2, Map<String, String> map3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
        this.LLJJJIL = str4;
        this.LLJJJJ = map;
        this.LLJJJJJIL = map2;
        this.LLJJJJLIIL = map3;
    }

    public final Object invoke(Object obj) {
        Message message = (Message) obj;
        message.uuid = UUID.randomUUID().toString();
        message.replyUuid = this.LL;
        message.msgType = 3;
        message.sender = new MessageSender(2, 0L, 0L, false, "");
        message.LIZLLL = this.LLJJIJI + 1;
        message.LIZIZ = 6;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        int i = this.LLJJJ;
        String str3 = this.LLJJJIL;
        Map<String, TakoPlaceholderSource> map = this.LLJJJJ;
        Map<String, String> map2 = this.LLJJJJJIL;
        String str4 = this.LLJJJJLIIL.get("search_id");
        if (str4 == null && (str4 = this.LLJJJJLIIL.get("searchId")) == null) {
            str4 = "";
        }
        message.LJIILJJIL(new TakoMixFeed(str2, (String) null, (String) null, (List) null, (TakoEnhancedItemInfo) null, (String) null, (String) null, (List) null, (List) null, (List) null, (List) null, (TakoProductInfo) null, (List) null, false, false, (TakoBotItem) null, i, new TakoPassExt(0, (String) null, 0, (Integer) null, "", str3, 0MYD.LIZ(), 0, "", 0, "", 0, "", (String) null, (String) null, 1, (String) null, "", (AgentInfo) null, (SkillAgentInfo) null, (String) null, (String) null, (Integer) null, ""), (List) null, 2, (List) null, (List) null, new TakoSearchInfo(str), new TakoClientExt("", str4, true, map2, false, false, false, false, false), (String) null, (TakoLynx) null, (TakoSug) null, (String) null, (String) null, (List) null, (Map) null, map, (TakoMediaSendCard) null, (String) null, (Long) null, (String) null, (TakoSug) null, (Map) null, (Object) null, (List) null, (String) null, (TakoNimbleConfig) null, (TakoDisclaimerInfo) null, (TakoMultiModalInfo) null, (TakoVideoGenCard) null, (List) null, false, 0, (TakoPostCaptionInfo) null, (String) null, 2134179838, 262143, (DefaultConstructorMarker) null));
        return Unit.LIZ;
    }
}
