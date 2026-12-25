package X;

import com.ss.android.ugc.aweme.bulletin.KeyValueHolder;
import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinAggregateNotice;
import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinChannelInfo;
import com.ss.android.ugc.aweme.notification.aggregate.view.BulletinInviteNoticeCell;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.1MKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201631MKy implements InterfaceC201641MKz {
    public final /* synthetic */ BulletinInviteNoticeCell LIZ;

    public C201631MKy(BulletinInviteNoticeCell bulletinInviteNoticeCell) {
        this.LIZ = bulletinInviteNoticeCell;
    }

    @Override // X.InterfaceC201641MKz
    public final 0LyA LJZL() {
        return 0LyA.THIRD_PAGE;
    }

    @Override // X.InterfaceC201641MKz
    public final void LL(String str) {
        BulletinChannelInfo bulletinChannelInfo;
        List<KeyValueHolder> list;
        BulletinInviteNoticeCell bulletinInviteNoticeCell = this.LIZ;
        bulletinInviteNoticeCell.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        BulletinAggregateNotice item = bulletinInviteNoticeCell.getItem();
        if (item != null && (list = item.eventTrackingExtra) != null) {
            for (KeyValueHolder keyValueHolder : list) {
                linkedHashMap.put(keyValueHolder.key, keyValueHolder.value);
            }
        }
        bulletinInviteNoticeCell.LL.getClass();
        linkedHashMap.put("enter_from", "activity_message_page");
        linkedHashMap.put("action_type", "click");
        linkedHashMap.put("click_type", "enter_cell");
        C063X c063x = new C063X();
        c063x.LJIIIIZZ(linkedHashMap);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "notification_page", c0729063z);
        c063x.LJI("account_type", "invite_join_bulletin_board", c0729063z);
        047M.LJIIZILJ("notification_message_folded_message", c063x.LIZ);
        if (str == null || !w.LJJIIZ(str, "aweme://inbox/bulletin_board?", false)) {
            return;
        }
        BulletinAggregateNotice item2 = bulletinInviteNoticeCell.getItem();
        0KcY.LJII(Boolean.FALSE, String.valueOf((item2 == null || (bulletinChannelInfo = item2.channelInfo) == null) ? null : bulletinChannelInfo.bbId), linkedHashMap);
    }

    @Override // X.InterfaceC201641MKz
    public final void getEnterFrom() {
    }

    @Override // X.InterfaceC201641MKz
    public final void getEnterMethod() {
    }
}
