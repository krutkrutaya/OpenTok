package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.common.model.InviteError;
import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.invitelink.GroupInviteLinkDataSource$resetInviteLink$2", f = "GroupInviteLinkDataSource.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0vIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<GroupInviteInfoModel, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<InviteError, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0vIG(String str, Function1<? super GroupInviteInfoModel, Unit> function1, Function1<? super InviteError, Unit> function12, 03z4<? super C0vIG> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0vIG(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZLLL;
        02xm.LIZ("GroupInviteLinkDataSource@e36e.resetInviteLink$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            strLIZLLL = C0vIF.LIZLLL("group_invite_link_v2", this.LLJJIJIIJIL);
            0Je0 r2 = 0Je0.LIZ;
            String str = this.LLJJIJIIJIL;
            this.LL = strLIZLLL;
            this.LLJJIJI = 1;
            obj = r2.LJIIL(str, 2, true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupInviteLinkDataSource@e36e.resetInviteLink$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strLIZLLL = (String) this.LL;
            042g.LIZIZ(obj);
        }
        GroupInviteInfoModel groupInviteInfoModel = (GroupInviteInfoModel) obj;
        if (groupInviteInfoModel.getInviteError() == null) {
            try {
                ((Keva) C0vIF.LIZIZ.getValue()).storeString(strLIZLLL, 0Cd5.LJ(groupInviteInfoModel, false));
            } catch (Exception unused) {
            }
            C0vI8 c0vI8 = C0vIF.LIZ.get(this.LLJJIJIIJIL);
            if (c0vI8 != null) {
                c0vI8.LIZ();
            }
            this.LLJJIJIL.invoke(groupInviteInfoModel);
        } else {
            this.LLJJJ.invoke(groupInviteInfoModel.getInviteError());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupInviteLinkDataSource@e36e.resetInviteLink$2");
        return unit;
    }
}
