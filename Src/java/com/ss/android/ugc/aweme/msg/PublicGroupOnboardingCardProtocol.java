package com.ss.android.ugc.aweme.msg;

import X.07QX;
import X.0Eoa;
import X.0JIx;
import X.0M74;
import X.0M76;
import X.0M77;
import X.0dv3;
import X.C08490GKq;
import X.C0LF9;
import X.C139800gv7;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PublicGroupOnboardingCardProtocol implements IMMessageListProtocol<0dv3> {
    public static final C0LF9 Companion = new Object() { // from class: X.0LF9
    };
    public final 0M74 msgHandlerCheck = new 0M74(new int[]{1824});
    public final MessageListProtocolEnum interceptOrdering = MessageListProtocolEnum.PUBLIC_GROUP_ONBOARDING;
    public final Class<? extends PowerCell<0dv3>> withCell = PublicGroupOnboardingCardCell.class;

    private final boolean shouldShowCard(0Eoa r4) {
        return 0JIx.LIZ.LJIJ(r4) && C08490GKq.LIZ.LJIIL(r4.getConversationId());
    }

    @Override // X.InterfaceC69920Kkt
    public Integer getCustomViewPoolSize() {
        return null;
    }

    @Override // X.InterfaceC69900Kkr
    public MessageListProtocolEnum getInterceptOrdering() {
        return this.interceptOrdering;
    }

    @Override // X.InterfaceC69900Kkr
    public 0M74 getMsgHandlerCheck() {
        return this.msgHandlerCheck;
    }

    @Override // X.InterfaceC69920Kkt
    public Class<0dv3> getPowerItemClazz() {
        return null;
    }

    @Override // X.InterfaceC69910Kks
    public Class<? extends PowerCell<0dv3>> getWithCell() {
        return this.withCell;
    }

    @Override // X.InterfaceC69900Kkr
    public List<0Eoa> intercept(List<? extends 0Eoa> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0Eoa r1 = (0Eoa) obj;
            if (!getMsgHandlerCheck().LIZ(r1) || shouldShowCard(r1)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC69900Kkr
    public List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return intercept(list);
    }

    @Override // X.InterfaceC69900Kkr
    public boolean isEnabled() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public /* bridge */ /* synthetic */ 07QX mapToPowerItem(List list, 0Eoa r3, int i) {
        return m146mapToPowerItem((List<? extends 0Eoa>) list, r3, i);
    }

    /* renamed from: mapToPowerItem, reason: collision with other method in class */
    public 0dv3 m146mapToPowerItem(List<? extends 0Eoa> list, 0Eoa r3, int i) {
        return new 0dv3(r3);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public 0M76<MessageListProtocolEnum, 0dv3> toMessageListProtocol() {
        return new 0M77(this);
    }
}
