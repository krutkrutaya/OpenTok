package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.changeregion.sdk.internal.SettingsRegionDataManager$ackChangeRegionComplete$1", f = "SettingsRegionDataManager.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0Z2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86180Z2k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C86180Z2k(03z4<? super C86180Z2k> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C86180Z2k(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C86180Z2k((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SettingsRegionDataManager@2d0e.ackChangeRegionComplete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC86200Z2m interfaceC86200Z2m = (InterfaceC86200Z2m) 0DO0.LIZLLL.getValue();
                this.LL = 1;
                if (interfaceC86200Z2m.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("SettingsRegionDataManager@2d0e.ackChangeRegionComplete$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0rHX.LIZIZ(0, "/tiktok/region/change/network/updated/post/v1", 0DO0.LIZIZ.LIZIZ, true);
        } catch (0myX e) {
            0rHX.LIZIZ(e.getErrorCode(), "/tiktok/region/change/network/updated/post/v1", 0DO0.LIZIZ.LIZIZ, false);
        } catch (Throwable unused) {
            0rHX.LIZIZ(-1, "/tiktok/region/change/network/updated/post/v1", 0DO0.LIZIZ.LIZIZ, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingsRegionDataManager@2d0e.ackChangeRegionComplete$1");
        return unit;
    }
}
