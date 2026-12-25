package X;

import com.ss.android.ugc.aweme.im.contacts.impl.data.api.IMContactNetworkApi;
import com.ss.android.ugc.aweme.im.contacts.impl.model.IMUserProfileInfo;
import com.ss.android.ugc.aweme.im.contacts.impl.model.UserProfileResponse;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager$getIMUserFromDB$1$fetch$1", f = "IMContactManager.kt", l = {244, 246}, m = "invokeSuspend")
/* renamed from: X.0WZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZJ extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public UserProfileResponse LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WZJ(String str, String str2, boolean z, 03z4<? super C0WZJ> r5) {
        super(1, r5);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0WZJ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UserProfileResponse userProfileResponse;
        02xm.LIZ("IMContactManager@fb8a.getIMUserFromDB$1$fetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0F8d.LIZ.getClass();
            IMContactNetworkApi iMContactNetworkApi = (IMContactNetworkApi) 0F8d.LJIIIZ.getValue();
            String strLJ = 0Cd5.LJ(new String[]{this.LLJJIJIL}, false);
            String str = this.LLJJJ;
            boolean z = this.LLJJJIL;
            this.LLJJIJIIJIL = 1;
            obj = iMContactNetworkApi.LIZ(strLJ, str, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMContactManager@fb8a.getIMUserFromDB$1$fetch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                userProfileResponse = this.LL;
                042g.LIZIZ(obj);
                0HBp.LIZ(userProfileResponse.selfBizInfo);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMContactManager@fb8a.getIMUserFromDB$1$fetch$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        userProfileResponse = (UserProfileResponse) obj;
        0F8d r3 = 0F8d.LIZ;
        List listSingletonList = Collections.singletonList(this.LLJJIJIL);
        List list = userProfileResponse.users;
        r3.getClass();
        0F8d.LJJI(listSingletonList, list);
        List list2 = userProfileResponse.users;
        if (list2 != null) {
            String str2 = this.LLJJJ;
            IMUserProfileInfo iMUserProfileInfo = (IMUserProfileInfo) 03SI.LJJLIIIJ(0, list2);
            this.LL = userProfileResponse;
            this.LLJJIJI = list2;
            this.LLJJIJIIJIL = 2;
            if (r3.LJJIIJ(iMUserProfileInfo, str2, this) == objLJFF) {
                02xm.LIZIZ("IMContactManager@fb8a.getIMUserFromDB$1$fetch$1");
                return objLJFF;
            }
        }
        0HBp.LIZ(userProfileResponse.selfBizInfo);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMContactManager@fb8a.getIMUserFromDB$1$fetch$1");
        return unit2;
    }
}
