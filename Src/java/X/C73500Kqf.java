package X;

import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem$tabInfoCollect$2", f = "AwemePagerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Kqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73500Kqf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<ProfileComponents> LL;
    public final /* synthetic */ AwemePagerAssem LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73500Kqf(03KJ<ProfileComponents> r2, AwemePagerAssem awemePagerAssem, 03KJ<String> r4, 03z4<? super C73500Kqf> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = awemePagerAssem;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C73500Kqf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemePagerAssem@c9ce.tabInfoCollect$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ExecutorService executorService = C79610L1g.LIZ;
        int type = EnumC79630L1i.TYPE_SHOW.getType();
        ProfileComponents profileComponents = (ProfileComponents) this.LL.element;
        C79610L1g.LIZ(type, profileComponents != null ? profileComponents.eventParams : null, new C73510Kqg(this.LLJJIJI, this.LLJJIJIIJIL), 4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemePagerAssem@c9ce.tabInfoCollect$2");
        return unit;
    }
}
