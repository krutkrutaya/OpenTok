package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.b2c.api.model.ClickToChatItemResponse;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.LinkedHashMap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225660vxO implements 0Lor {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C225670vxP LIZJ;
    public final /* synthetic */ 03KJ<ClickToChatItemResponse> LIZLLL;
    public final /* synthetic */ Integer LJ;

    public C225660vxO(Activity activity, String str, C225670vxP c225670vxP, 03KJ<ClickToChatItemResponse> r4, Integer num) {
        this.LIZ = activity;
        this.LIZIZ = str;
        this.LIZJ = c225670vxP;
        this.LIZLLL = r4;
        this.LJ = num;
    }

    public final void LIZ(IMUser iMUser) {
        EnterChatParams enterChatParams = new EnterChatParams(this.LIZ, 2, this.LIZIZ);
        C225670vxP c225670vxP = this.LIZJ;
        03KJ<ClickToChatItemResponse> r6 = this.LIZLLL;
        Integer num = this.LJ;
        enterChatParams.setEnterFromForMob("notification_page");
        enterChatParams.setEnterMethodForMob("click_to_chat_page");
        enterChatParams.setImUser(iMUser);
        enterChatParams.setReturnPage("inbox");
        enterChatParams.setTrafficType("external_url");
        enterChatParams.setEntranceType(5);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (C52640FgQ.LIZ(c225670vxP.LIZJ)) {
            linkedHashMap.put("entity_type", "short_link");
            linkedHashMap.put("link_referral", c225670vxP.LIZJ);
        }
        if (C52640FgQ.LIZ(c225670vxP.LIZIZ)) {
            linkedHashMap.put("link_message", c225670vxP.LIZIZ);
            linkedHashMap.put("link_message_audit_status", String.valueOf(((ClickToChatItemResponse) r6.element).messageAuditStatus));
        }
        enterChatParams.setExtrasInfoMobParams(GsonProtectorUtils.toJson(0Cff.LIZ, linkedHashMap));
        if (C52640FgQ.LIZ(c225670vxP.LIZIZ)) {
            int value = EnumC175290tyL.PASS.getValue();
            if (num != null && num.intValue() == value) {
                enterChatParams.setInputAutoFillContent(c225670vxP.LIZIZ);
                enterChatParams.setShowKeyBoardByDefault(true);
            }
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0mZZ(enterChatParams, (03z4) null), 3);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(Throwable th) {
    }
}
