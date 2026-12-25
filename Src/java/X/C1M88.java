package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.sug.CommerceAgentSugDataVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentV2PanelActionBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1m88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m88 extends 02zD implements Function2<UIAssem, C358311m1u, Unit> {
    public final /* synthetic */ CommerceAgentActionBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m88(CommerceAgentActionBarAssem commerceAgentActionBarAssem) {
        super(2);
        this.LL = commerceAgentActionBarAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
        Message message = ((C358311m1u) obj2).LIZLLL;
        if (message != null && message.LIZLLL != 15 && (commerceAgentMixFeedLIZIZ = message.LIZIZ()) != null && commerceAgentMixFeedLIZIZ.status == 2) {
            CommerceAgentSugDataVM commerceAgentSugDataVMBt = this.LL.bt();
            String str = message.uuid;
            String str2 = message.replyUuid;
            CommerceAgentActionBarAssem commerceAgentActionBarAssem = this.LL;
            commerceAgentActionBarAssem.getClass();
            boolean z = commerceAgentActionBarAssem instanceof CommerceAgentV2PanelActionBarAssem;
            if (!c0.LJJJJJ(str) && !Intrinsics.LJI(str, commerceAgentSugDataVMBt.LLJJJJ)) {
                commerceAgentSugDataVMBt.LLJJJJ = str;
                commerceAgentSugDataVMBt.Na3(str2, z);
            }
        }
        return Unit.LIZ;
    }
}
