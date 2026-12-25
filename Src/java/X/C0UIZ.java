package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.FeatureResult;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMGroupChatPermissionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo$updateUserGroupChatPermissionInfo$1", f = "IMUserRepo.kt", l = {821, 828}, m = "invokeSuspend")
/* renamed from: X.0uIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0LzE LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uIZ(String str, 0LzE r3, 03z4<? super C0uIZ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uIZ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        FeatureResult featureResult;
        02xm.LIZ("IMUserRepo@4319.updateUserGroupChatPermissionInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Long lLJIILIIL = 02xx.LJIILIIL(this.LLJJIJIIJIL);
            if (lLJIILIIL == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMUserRepo@4319.updateUserGroupChatPermissionInfo$1");
                return unit;
            }
            jLongValue = lLJIILIIL.longValue();
            InterfaceC42420FCa interfaceC42420FCaLIZ = C0FCT.LIZ();
            Long lLJFF = 07Hl.LJFF(jLongValue);
            this.LL = jLongValue;
            this.LLJJIJI = 1;
            obj = ((C42440FCc) interfaceC42420FCaLIZ).LJII(lLJFF, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMUserRepo@4319.updateUserGroupChatPermissionInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("IMUserRepo@4319.updateUserGroupChatPermissionInfo$1");
                return unit2;
            }
            jLongValue = this.LL;
            042g.LIZIZ(obj);
        }
        IMUserBizInfo iMUserBizInfo = (IMUserBizInfo) obj;
        if (iMUserBizInfo == null) {
            iMUserBizInfo = new IMUserBizInfo();
            iMUserBizInfo.setUserId(jLongValue);
        }
        IMGroupChatPermissionInfo groupChatPermissionInfo = iMUserBizInfo.getGroupChatPermissionInfo();
        if (groupChatPermissionInfo == null) {
            groupChatPermissionInfo = new IMGroupChatPermissionInfo(null, null);
        }
        IMGroupChatPermissionInfo groupChatPermissionInfo2 = iMUserBizInfo.getGroupChatPermissionInfo();
        if (groupChatPermissionInfo2 == null || (featureResult = groupChatPermissionInfo2.featureResult) == null) {
            featureResult = new FeatureResult(0, null, null);
        }
        iMUserBizInfo.setGroupChatPermissionInfo(groupChatPermissionInfo.copy(featureResult.copy(07Hl.LJ(this.LLJJIJIL.ordinal()), featureResult.displayGrayEntrance, featureResult.grayEntranceTips), groupChatPermissionInfo.groupPermissionConditionCheckResult));
        C41410F8d c41410F8d = C41410F8d.LIZ;
        Long lLJFF2 = 07Hl.LJFF(jLongValue);
        this.LLJJIJI = 2;
        c41410F8d.getClass();
        if (C41410F8d.LJJIIJZLJL(lLJFF2, iMUserBizInfo, this) == objLJFF) {
            02xm.LIZIZ("IMUserRepo@4319.updateUserGroupChatPermissionInfo$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("IMUserRepo@4319.updateUserGroupChatPermissionInfo$1");
        return unit22;
    }
}
