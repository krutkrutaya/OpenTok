package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet$requestLocationPermission$1", f = "LiveLocationScopeSettingSheet.kt", l = {281, 285}, m = "invokeSuspend")
/* renamed from: X.0hKD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155360hKD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveLocationScopeSettingSheet LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155360hKD(LiveLocationScopeSettingSheet liveLocationScopeSettingSheet, Integer num, 03z4<? super C155360hKD> r4) {
        super(2, r4);
        this.LLJJIJI = liveLocationScopeSettingSheet;
        this.LLJJIJIIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155360hKD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveLocationScopeSettingSheet@e317.requestLocationPermission$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C155380hKF c155380hKF = new C155380hKF(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c155380hKF);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.requestLocationPermission$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.requestLocationPermission$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03MN r02 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C155370hKE c155370hKE = new C155370hKE(zBooleanValue, this.LLJJIJIIJIL, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c155370hKE) == objLJFF) {
            02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.requestLocationPermission$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.requestLocationPermission$1");
        return unit2;
    }
}
