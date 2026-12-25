package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.List;

/* renamed from: X.10nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2575310nm implements InterfaceC2620910v8, 06kr {
    public final /* synthetic */ TakoCardAbility LL;

    public C2575310nm(TakoCardAbility takoCardAbility) {
        this.LL = takoCardAbility;
    }

    @Override // X.InterfaceC2620910v8
    public final List<TakoLinkItem> LJLJLLL() {
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoCardAbility takoCardAbility = this.LL;
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) {
            return null;
        }
        return takoMixFeedLJIIIZ.linkList;
    }

    @Override // X.InterfaceC2620910v8
    public final String LJLL() {
        Message messageNF0;
        String str;
        TakoCardAbility takoCardAbility = this.LL;
        return (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (str = messageNF0.subSessionId) == null) ? "" : str;
    }

    @Override // X.InterfaceC2620910v8
    public final long LLIIL() {
        Message messageNF0;
        TakoCardAbility takoCardAbility = this.LL;
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null) {
            return 0L;
        }
        return messageNF0.botId;
    }

    @Override // X.InterfaceC2620910v8
    public final long LLLLZI() {
        Message messageNF0;
        TakoCardAbility takoCardAbility = this.LL;
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null) {
            return 0L;
        }
        return messageNF0.actionId;
    }

    @Override // X.InterfaceC2620910v8
    public final String getMessageId() {
        Message messageNF0;
        String str;
        TakoCardAbility takoCardAbility = this.LL;
        return (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (str = messageNF0.uuid) == null) ? "" : str;
    }
}
