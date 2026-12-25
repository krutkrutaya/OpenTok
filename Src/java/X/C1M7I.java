package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.user.repository.UserState;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.viewholder.IFollowItemCell$handleUserStateUpdate$3", f = "IFollowItemCell.kt", l = {463}, m = "invokeSuspend")
/* renamed from: X.1M7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M7I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UserState LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M7I(UserState userState, 03z4<? super C1M7I> r3) {
        super(2, r3);
        this.LLJJIJI = userState;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1M7I(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09q7 r3;
        02xm.LIZ("IFollowItemCell@2d08.handleUserStateUpdate$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZJ()) != null) {
                String uid = this.LLJJIJI.getUser().getUid();
                if (uid == null) {
                    uid = "";
                }
                List listSingletonList = Collections.singletonList(uid);
                this.LL = 1;
                if (r3.LJIIJJI("im_followstatus", listSingletonList, this, true, true, false) == objLJFF) {
                    02xm.LIZIZ("IFollowItemCell@2d08.handleUserStateUpdate$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IFollowItemCell@2d08.handleUserStateUpdate$3");
        return unit;
    }
}
