package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.follow.UserProfileFollowVM$remove$1$4", f = "UserProfileFollowVM.kt", l = {432}, m = "invokeSuspend")
/* renamed from: X.0ZwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108810ZwP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108810ZwP(User user, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C108810ZwP(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09q7 r3;
        02xm.LIZ("UserProfileFollowVM@2122.remove$1$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZJ()) != null) {
                String uid = this.LLJJIJI;
                if (uid == null && (uid = this.LLJJIJIIJIL.getUid()) == null) {
                    uid = "";
                }
                List listSingletonList = Collections.singletonList(uid);
                this.LL = 1;
                if (r3.LJIIJJI("im_followstatus", listSingletonList, this, true, true, false) == objLJFF) {
                    02xm.LIZIZ("UserProfileFollowVM@2122.remove$1$4");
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
        02xm.LIZIZ("UserProfileFollowVM@2122.remove$1$4");
        return unit;
    }
}
