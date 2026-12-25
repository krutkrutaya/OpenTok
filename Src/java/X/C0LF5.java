package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.msg.AwemeCardCenterCell;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0LF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LF5 implements IMMessageListProtocol<0vUr>, 049o {
    public final 0M74 LL = new 0M74(new int[]{1809}, new C1TIU());
    public final MessageListProtocolEnum LLJJIJI = MessageListProtocolEnum.AWEME_CARD_CENTER;
    public final Class<? extends PowerCell<0vUr>> LLJJIJIIJIL = AwemeCardCenterCell.class;

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    @Override // X.InterfaceC69920Kkt
    public final Integer getCustomViewPoolSize() {
        return null;
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC69900Kkr
    public final 0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC69920Kkt
    public final Class<0vUr> getPowerItemClazz() {
        return null;
    }

    @Override // X.InterfaceC69910Kks
    public final Class<? extends PowerCell<0vUr>> getWithCell() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final boolean isEnabled() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 07QX mapToPowerItem(List list, 0Eoa r4, int i) {
        return new 0vUr(new 0Lx0(r4));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 0M76<MessageListProtocolEnum, 0vUr> toMessageListProtocol() {
        return new 0M77(this);
    }
}
