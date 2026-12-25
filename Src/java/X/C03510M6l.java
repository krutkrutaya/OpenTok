package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardPowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import java.util.List;

/* renamed from: X.0M6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03510M6l implements IMMessageListProtocol<0VW7> {
    public final C0M74 LL = new C0M74(new int[]{4060});
    public final Class<? extends PowerCell<0VW7>> LLJJIJI = RecentActivityCardPowerCell.class;
    public final MessageListProtocolEnum LLJJIJIIJIL = MessageListProtocolEnum.RECENT_ACTIVITY_CARD;

    public final Integer getCustomViewPoolSize() {
        return null;
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIIJIL;
    }

    public final C0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    public final Class<0VW7> getPowerItemClazz() {
        return null;
    }

    public final Class<? extends PowerCell<0VW7>> getWithCell() {
        return this.LLJJIJI;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 07QX mapToPowerItem(List list, 0Eoa r3, int i) {
        return 0VW7.LL;
    }

    public final C0M76<MessageListProtocolEnum, 0VW7> toMessageListProtocol() {
        return new C0M77(this);
    }
}
