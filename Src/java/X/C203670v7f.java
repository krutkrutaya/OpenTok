package X;

import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarVM;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C203670v7f extends 03Js implements Function1<0M7F, Unit> {
    public C203670v7f(BusinessChatActionBarVM businessChatActionBarVM) {
        super(1, businessChatActionBarVM, BusinessChatActionBarVM.class, "onMessageEvent", "onMessageEvent$im_business_chat_release(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/MessageEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        0YXB r14 = (0M7F) obj;
        BusinessChatActionBarVM businessChatActionBarVM = (BusinessChatActionBarVM) ((02zp) this).receiver;
        businessChatActionBarVM.getClass();
        List<C32220Eoa> list = r14 instanceof 0YXB ? r14.LIZ : r14 instanceof C191570ujV ? ((C191570ujV) r14).LIZ : 03FD.INSTANCE;
        if (!list.isEmpty()) {
            C203660v7e c203660v7e = (C203660v7e) businessChatActionBarVM.LLJJIJIIJIL.getValue();
            SessionInfo sessionInfoMa3 = businessChatActionBarVM.Ma3();
            String trafficTypeForMob = sessionInfoMa3 != null ? sessionInfoMa3.getTrafficTypeForMob() : null;
            SessionInfo sessionInfoMa32 = businessChatActionBarVM.Ma3();
            String extrasInfoMobParams = sessionInfoMa32 != null ? sessionInfoMa32.getExtrasInfoMobParams() : null;
            c203660v7e.getClass();
            for (C32220Eoa c32220Eoa : list) {
                if (Intrinsics.LJI(c32220Eoa.getScene(), "ad_collect_form_card")) {
                    C203680v7g.LIZ(c203660v7e.LIZ, c203660v7e.LIZIZ, EnumC203690v7h.SUGGESTED_QN_ANS, 0MdN.LIZ(c32220Eoa), "advertiser", trafficTypeForMob, true, extrasInfoMobParams);
                }
            }
        }
        return Unit.LIZ;
    }
}
