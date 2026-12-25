package X;

import com.ss.android.ugc.aweme.aigc.AIGCAvatarServiceImpl;
import com.ss.android.ugc.aweme.aigc.IAIGCAvatarService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcStyleViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcStyleViewModel$onPrepared$1$1", f = "ProfileAigcStyleViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134320eps extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileAigcStyleViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134320eps(ProfileAigcStyleViewModel profileAigcStyleViewModel, 03z4<? super C134320eps> r3) {
        super(2, r3);
        this.LL = profileAigcStyleViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C134320eps(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileAigcStyleViewModel@80f3.onPrepared$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ServiceManager.get();
        this.LL.setState(new AwS539S0100000_18_I1(((IAIGCAvatarService) AIGCAvatarServiceImpl.LIZJ()).LIZ(), (List<String>) 365));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAigcStyleViewModel@80f3.onPrepared$1$1");
        return unit;
    }
}
