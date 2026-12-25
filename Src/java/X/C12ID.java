package X;

import com.ss.android.ugc.nearby.inittask.InitNearbyTask;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbySmartLoadConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS21S2200000_28_I1;

@09Vr(c = "com.ss.android.ugc.nearby.inittask.InitNearbyTask$preloadDoubleColumnFeed$1", f = "InitNearbyTask.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.12ID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12ID extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InitNearbyTask LLJJIJI;
    public final /* synthetic */ RoamingLocationInfo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12ID(InitNearbyTask initNearbyTask, RoamingLocationInfo roamingLocationInfo, String str, 03z4<? super C12ID> r5) {
        super(2, r5);
        this.LLJJIJI = initNearbyTask;
        this.LLJJIJIIJIL = roamingLocationInfo;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C12ID(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InitNearbyTask@bca5.preloadDoubleColumnFeed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = ((NearbySmartLoadConfig.Config) NearbySmartLoadConfig.LIZIZ.getValue()).preloadStrategyEnable;
            if (str != null && str.length() != 0) {
                C273761ZWx c273761ZWx = C273761ZWx.LIZ;
                AwS21S2200000_28_I1 awS21S2200000_28_I1 = new AwS21S2200000_28_I1(str, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, 3);
                c273761ZWx.getClass();
                0AFn.LIZ.LIZ(awS21S2200000_28_I1);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("InitNearbyTask@bca5.preloadDoubleColumnFeed$1");
                return unit;
            }
            InitNearbyTask initNearbyTask = this.LLJJIJI;
            RoamingLocationInfo roamingLocationInfo = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            if (initNearbyTask.LIZ(roamingLocationInfo, str2, this) == objLJFF) {
                02xm.LIZIZ("InitNearbyTask@bca5.preloadDoubleColumnFeed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InitNearbyTask@bca5.preloadDoubleColumnFeed$1");
        return unit2;
    }
}
