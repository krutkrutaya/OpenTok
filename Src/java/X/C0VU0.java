package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.core.chatlist.api.service.IIMChatListApi;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.Map;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vU0 extends LinearLayout implements 031f {
    public final /* synthetic */ 0LPk LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public C0vG6 LLJJJJJIL;
    public 0KAD LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C0vU0(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LL = new 0LPk();
        this.LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 876));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 882));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 881));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 880));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 879));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 878));
        LIZIZ();
    }

    public static void LIZJ(0KAD r16, String str, 0HYa r18) {
        String strLJIILJJIL;
        0KCd r2;
        String str2;
        MatchedFriendStruct matchedFriend;
        Conversation conversationLIZ;
        Map<String, String> coreExt;
        Map mapLIZIZ;
        Map mapLIZIZ2;
        09q7 r0;
        String str3 = r16.isTCM() ? "tcm" : "stranger";
        IMUser fromUser = r16.getFromUser();
        String str4 = null;
        if (fromUser != null) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            strLJIILJJIL = (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZJ()) == null) ? null : r0.LJIILJJIL(fromUser);
        } else {
            strLJIILJJIL = null;
        }
        IIMChatListApi.LJJLIIIJJIZ.getClass();
        IIMChatListApi iIMChatListApi = (IIMChatListApi) C0vTQ.LIZIZ.getValue();
        if (iIMChatListApi == null || (r2 = iIMChatListApi.LIZIZ()) == null) {
            return;
        }
        String enterFromForMob = r16.getEnterFromForMob();
        boolean zIsRisky = r16.isRisky();
        Map extraMobParams = r16.getExtraMobParams();
        if (extraMobParams == null || (str2 = (String) extraMobParams.get("chat_section")) == null) {
            str2 = "";
        }
        IChatRoomEventTrackingStore.LIZ.getClass();
        IChatRoomEventTrackingStore iChatRoomEventTrackingStoreLIZ = C209160vSi.LIZ();
        String str5 = (iChatRoomEventTrackingStoreLIZ == null || (mapLIZIZ2 = iChatRoomEventTrackingStoreLIZ.LIZIZ(r16.getUuid())) == null) ? null : (String) mapLIZIZ2.get("tab_name");
        IChatRoomEventTrackingStore iChatRoomEventTrackingStoreLIZ2 = C209160vSi.LIZ();
        String str6 = (iChatRoomEventTrackingStoreLIZ2 == null || (mapLIZIZ = iChatRoomEventTrackingStoreLIZ2.LIZIZ(r16.getUuid())) == null) ? null : (String) mapLIZIZ.get("chat_label");
        String conversationId = r16.getConversationId();
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        String str7 = (r1 == null || (conversationLIZ = r1.LIZ(r16.getConversationId())) == null || (coreExt = conversationLIZ.getCoreExt()) == null) ? null : coreExt.get("a:conv_entrance_log");
        IMUser fromUser2 = r16.getFromUser();
        if (fromUser2 != null && (matchedFriend = fromUser2.getMatchedFriend()) != null) {
            str4 = matchedFriend.recType;
        }
        r2.LJIIIIZZ(enterFromForMob, zIsRisky, str, str3, str2, r18, "single", str5, str6, conversationId, str7, str4, strLJIILJJIL);
    }

    private final FrameLayout getBgContentView() {
        return (FrameLayout) this.LLJJIJI.getValue();
    }

    private final TuxTextView getBtnAgree() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    private final TuxTextView getBtnDelete() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    private final TuxTextView getBtnReportBlock() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    private final TuxTextView getSubTitleTv() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getTitleTv() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss singleSessionInfo = ");
        0KAD r0 = this.LLJJJJLIIL;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        02y4.LIZIZ(sbLIZ);
        00fM.LJLLILLLL(8, this);
        0KAD r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.setChatType(0);
        }
        e();
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vU0.LIZIZ():void");
    }

    public final void LIZLLL() {
        0KAD r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            String str = r3.isRisky() ? "filtered_message_request" : "non_filtered_message_request";
            Activity activityLIZ = 04Ae.LIZ(getContext());
            if (activityLIZ != null) {
                IReportUtils.LIZ.getClass();
                IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
                if (iReportUtilsLIZ != null) {
                    iReportUtilsLIZ.LIZ(new C207210vKv(r3, "button", str, null, 24), activityLIZ, "4", (C32220Eoa) null, true);
                }
            }
            IIMMessageAdapterAnalytics.LIZ.getClass();
            IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
            if (iIMMessageAdapterAnalyticsLIZ != null) {
                IMUser fromUser = r3.getFromUser();
                09UP.LJI.getClass();
                iIMMessageAdapterAnalyticsLIZ.LIZ(fromUser, r3, str, 09UP.LJ());
            }
            LIZJ(r3, "report", null);
        }
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }

    @Override // android.view.View
    public void setVisibility(int i) throws Resources.NotFoundException {
        super.setVisibility(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVisibility visibility = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        LIZIZ();
    }
}
