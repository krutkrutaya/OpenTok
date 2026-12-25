package X;

import com.ss.android.ugc.nearby.inittask.InitNearbyTask;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.nearby.inittask.InitNearbyTask$preloadDoubleColumnFeed$1$1$1", f = "InitNearbyTask.kt", l = {145, 147}, m = "invokeSuspend")
/* renamed from: X.12Hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1471612Hy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InitNearbyTask LLJJIJIIJIL;
    public final /* synthetic */ RoamingLocationInfo LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1471612Hy(String str, InitNearbyTask initNearbyTask, RoamingLocationInfo roamingLocationInfo, String str2, 03z4<? super C1471612Hy> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = initNearbyTask;
        this.LLJJIJIL = roamingLocationInfo;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1471612Hy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InitNearbyTask@bca5.preloadDoubleColumnFeed$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (Intrinsics.LJI(this.LLJJIJI, "1")) {
                InitNearbyTask initNearbyTask = this.LLJJIJIIJIL;
                RoamingLocationInfo roamingLocationInfo = this.LLJJIJIL;
                String str = this.LLJJJ;
                this.LL = 1;
                if (initNearbyTask.LIZ(roamingLocationInfo, str, this) == objLJFF) {
                    02xm.LIZIZ("InitNearbyTask@bca5.preloadDoubleColumnFeed$1$1$1");
                    return objLJFF;
                }
            } else {
                InitNearbyTask initNearbyTask2 = this.LLJJIJIIJIL;
                RoamingLocationInfo roamingLocationInfo2 = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                this.LL = 2;
                if (initNearbyTask2.LJIIJ(roamingLocationInfo2, str2, this) == objLJFF) {
                    02xm.LIZIZ("InitNearbyTask@bca5.preloadDoubleColumnFeed$1$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InitNearbyTask@bca5.preloadDoubleColumnFeed$1$1$1");
        return unit;
    }
}
