package kotlin.jvm.internal;

import X.02zD;
import X.02zm;
import X.03j7;
import X.10o8;
import X.10uB;
import X.C0E9A;
import X.C19x6;
import X.C1A3V;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionEntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.ExtraContextInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS54S0310000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0310000_32_I1(MessageAbilityImpl messageAbilityImpl, boolean z, AwS522S0100000_32_I1 awS522S0100000_32_I1, Message message, int i) {
        super(0);
        this.$t = i;
        this.l0 = messageAbilityImpl;
        this.z3 = z;
        this.l1 = awS522S0100000_32_I1;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0310000_32_I1(Message message, TakoEnterParams takoEnterParams, AwS522S0100000_32_I1 awS522S0100000_32_I1, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoEnterParams;
        this.z3 = z;
        this.l1 = awS522S0100000_32_I1;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0310000_32_I1(boolean z, 10o8 r4, Message message, TakoNewMarkdownAssem takoNewMarkdownAssem, int i) {
        super(0);
        this.$t = i;
        this.z3 = z;
        this.l0 = r4;
        this.l1 = message;
        this.l2 = takoNewMarkdownAssem;
    }

    public static final Object invoke$0(AwS54S0310000_32_I1 awS54S0310000_32_I1) {
        Message message;
        if (!awS54S0310000_32_I1.z3 && !(((10o8) awS54S0310000_32_I1.l0) instanceof 10uB) && (message = (Message) awS54S0310000_32_I1.l1) != null && message.LIZIZ == 6) {
            ((TakoNewMarkdownAssem) awS54S0310000_32_I1.l2).getClass();
            TakoNewMarkdownAssem.Lt(message);
        }
        TakoNewMarkdownAssem takoNewMarkdownAssem = (TakoNewMarkdownAssem) awS54S0310000_32_I1.l2;
        Map mapLJIIIZ = ((10o8) awS54S0310000_32_I1.l0).LJIIIZ();
        02zm[] r0 = TakoNewMarkdownAssem.LLLLLILLIL;
        takoNewMarkdownAssem.eu((String) null, mapLJIIIZ);
        ((TakoNewMarkdownAssem) awS54S0310000_32_I1.l2).Yt((Message) awS54S0310000_32_I1.l1);
        ((TakoNewMarkdownAssem) awS54S0310000_32_I1.l2).lu();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS54S0310000_32_I1 awS54S0310000_32_I1) {
        TakoStreamRequestExtParams takoStreamRequestExtParams;
        String curUserId = 03j7.LJFF().getCurUserId();
        String strLIZ = C0E9A.LIZ(((MessageAbilityImpl) awS54S0310000_32_I1.l0).LLJJIJIL);
        long videoTotalConsumptionDuration = ((MessageAbilityImpl) awS54S0310000_32_I1.l0).LLJJIJIL.getVideoTotalConsumptionDuration();
        String feedBar = ((MessageAbilityImpl) awS54S0310000_32_I1.l0).LLJJIJIL.getFeedBar();
        if (feedBar == null) {
            feedBar = "";
        }
        TakoEnterParams takoEnterParams = ((MessageAbilityImpl) awS54S0310000_32_I1.l0).LLJJIJIL;
        String str = takoEnterParams.enterFrom;
        if (str == null) {
            str = "";
        }
        String str2 = takoEnterParams.enterMethod;
        if (str2 == null) {
            str2 = "";
        }
        String subEnterMethod = takoEnterParams.getSubEnterMethod();
        if (subEnterMethod == null) {
            subEnterMethod = "";
        }
        String enterSearchId = ((MessageAbilityImpl) awS54S0310000_32_I1.l0).LLJJIJIL.getEnterSearchId();
        String str3 = awS54S0310000_32_I1.z3 ? "" : (String) ((Function0) awS54S0310000_32_I1.l1).invoke();
        Function0 function0 = awS54S0310000_32_I1.z3 ? (Function0) awS54S0310000_32_I1.l1 : null;
        String str4 = C1A3V.LIZIZ((Message) awS54S0310000_32_I1.l2) ? "video_share_unread" : "";
        String sarInfo = ((MessageAbilityImpl) awS54S0310000_32_I1.l0).LLJJIJIL.getSarInfo();
        Map<String, String> sarInfoMap = ((MessageAbilityImpl) awS54S0310000_32_I1.l0).LLJJIJIL.getSarInfoMap();
        TakoBehaviorCollectData takoBehaviorCollectData = ((MessageAbilityImpl) awS54S0310000_32_I1.l0).LLJJIJIL.behaviorCollectData;
        return new EntryDoc(curUserId, new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), strLIZ, new HashMap(), 0.0f, videoTotalConsumptionDuration, feedBar, str, str2, subEnterMethod, str4, enterSearchId, str3, sarInfo, (String) null, (String) null, (List) null, (String) null, (takoBehaviorCollectData == null || (takoStreamRequestExtParams = takoBehaviorCollectData.streamRequestExtParams) == null) ? null : takoStreamRequestExtParams.customParams, C19x6.LJIIJ(takoBehaviorCollectData != null ? takoBehaviorCollectData.chatMobParams : null), function0, sarInfoMap, (ExtraContextInfo) null);
    }

    public static final Object invoke$2(AwS54S0310000_32_I1 awS54S0310000_32_I1) {
        TakoStreamRequestExtParams takoStreamRequestExtParams;
        String curUserId = 03j7.LJFF().getCurUserId();
        String strLIZ = C0E9A.LIZ((TakoEnterParams) awS54S0310000_32_I1.l0);
        long videoTotalConsumptionDuration = ((TakoEnterParams) awS54S0310000_32_I1.l0).getVideoTotalConsumptionDuration();
        String feedBar = ((TakoEnterParams) awS54S0310000_32_I1.l0).getFeedBar();
        if (feedBar == null) {
            feedBar = "";
        }
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS54S0310000_32_I1.l0;
        String str = takoEnterParams.enterFrom;
        if (str == null) {
            str = "";
        }
        String str2 = takoEnterParams.enterMethod;
        if (str2 == null) {
            str2 = "";
        }
        String subEnterMethod = takoEnterParams.getSubEnterMethod();
        if (subEnterMethod == null) {
            subEnterMethod = "";
        }
        String enterSearchId = ((TakoEnterParams) awS54S0310000_32_I1.l0).getEnterSearchId();
        String str3 = awS54S0310000_32_I1.z3 ? "" : (String) ((Function0) awS54S0310000_32_I1.l1).invoke();
        Function0 function0 = awS54S0310000_32_I1.z3 ? (Function0) awS54S0310000_32_I1.l1 : null;
        String str4 = C1A3V.LIZIZ((Message) awS54S0310000_32_I1.l2) ? "video_share_unread" : "";
        String sarInfo = ((TakoEnterParams) awS54S0310000_32_I1.l0).getSarInfo();
        Map<String, String> sarInfoMap = ((TakoEnterParams) awS54S0310000_32_I1.l0).getSarInfoMap();
        TakoBehaviorCollectData takoBehaviorCollectData = ((TakoEnterParams) awS54S0310000_32_I1.l0).behaviorCollectData;
        return new EntryDoc(curUserId, new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), strLIZ, new HashMap(), 0.0f, videoTotalConsumptionDuration, feedBar, str, str2, subEnterMethod, str4, enterSearchId, str3, sarInfo, (String) null, (String) null, (List) null, (String) null, (takoBehaviorCollectData == null || (takoStreamRequestExtParams = takoBehaviorCollectData.streamRequestExtParams) == null) ? null : takoStreamRequestExtParams.customParams, C19x6.LJIIJ(takoBehaviorCollectData != null ? takoBehaviorCollectData.chatMobParams : null), function0, sarInfoMap, (ExtraContextInfo) null);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
