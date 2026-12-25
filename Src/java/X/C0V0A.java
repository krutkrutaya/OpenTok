package X;

import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem$subscribeBizActionBarDataToSwitchDataSource$2$2", f = "BusinessChatActionBarDataControllerAssem.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0v0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BusinessChatActionBarDataControllerAssem LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0A(BusinessChatActionBarDataControllerAssem businessChatActionBarDataControllerAssem, int i, boolean z, 03z4<? super C0v0A> r5) {
        super(2, r5);
        this.LLJJIJI = businessChatActionBarDataControllerAssem;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0v0A(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IMUser iMUser;
        String uid;
        SessionInfo sessionInfo;
        String conversationId;
        02xm.LIZ("BusinessChatActionBarDataControllerAssem@ee91.subscribeBizActionBarDataToSwitchDataSource$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BusinessChatActionBarDataControllerAssem businessChatActionBarDataControllerAssem = this.LLJJIJI;
            this.LL = 1;
            0LoQ state = businessChatActionBarDataControllerAssem.LLJJIJIIJIL.LIZ().getState();
            0Lo7 r0 = (0Lo7) businessChatActionBarDataControllerAssem.LLJJIJI.getValue();
            if (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null || (uid = String.valueOf(0FuK.LJI(conversationId))) == null || uid.length() <= 0 || Intrinsics.LJI(uid, "0")) {
                0LoR r02 = state.LLJJIJIIJIL;
                uid = ((r02 == null || (iMUser = r02.LIZ) == null) && (iMUser = state.LL) == null) ? null : iMUser.getUid();
            }
            obj = 040A.LJI(this, 03M1.LIZJ, new 0ZwV(uid, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("BusinessChatActionBarDataControllerAssem@ee91.subscribeBizActionBarDataToSwitchDataSource$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i2 = this.LLJJIJIIJIL;
        BusinessChatActionBarDataControllerAssem businessChatActionBarDataControllerAssem2 = this.LLJJIJI;
        if (i2 != businessChatActionBarDataControllerAssem2.LLJJIJIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BusinessChatActionBarDataControllerAssem@ee91.subscribeBizActionBarDataToSwitchDataSource$2$2");
            return unit;
        }
        if (zBooleanValue) {
            businessChatActionBarDataControllerAssem2.Us();
        } else {
            businessChatActionBarDataControllerAssem2.Ts(this.LLJJIJIL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BusinessChatActionBarDataControllerAssem@ee91.subscribeBizActionBarDataToSwitchDataSource$2$2");
        return unit2;
    }
}
