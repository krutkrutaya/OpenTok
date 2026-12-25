package X;

import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.common.MobClickConsentHelper$addEventToPendingList$1", f = "MobClickConsentHelper.kt", l = {39, 41}, m = "invokeSuspend")
/* renamed from: X.0Xa2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91840Xa2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C91850Xa3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91840Xa2(C91850Xa3 c91850Xa3, 03z4<? super C91840Xa2> r3) {
        super(2, r3);
        this.LLJJIJI = c91850Xa3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91840Xa2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobClickConsentHelper@eaa4.addEventToPendingList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Keva keva = 042i.LIZ;
            this.LL = 1;
            obj = 040A.LJI(this, 042i.LIZJ, new 08J1((03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("MobClickConsentHelper@eaa4.addEventToPendingList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MobClickConsentHelper@eaa4.addEventToPendingList$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        list.add(this.LLJJIJI);
        Keva keva2 = 042i.LIZ;
        this.LL = 2;
        Object objLJI = 040A.LJI(this, 042i.LIZJ, new 08JA(list, (03z4) null));
        if (objLJI != 042Q.LJFF()) {
            objLJI = Unit.LIZ;
        }
        if (objLJI == objLJFF) {
            02xm.LIZIZ("MobClickConsentHelper@eaa4.addEventToPendingList$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MobClickConsentHelper@eaa4.addEventToPendingList$1");
        return unit2;
    }
}
