package X;

import com.ss.android.ugc.aweme.affinity.api.SocialAffinityResponse;
import com.ss.android.ugc.aweme.affinity.model.SingleSiteAffinity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.affinity.SocialAffinityManager$runColdBootTask$1", f = "SocialAffinityManager.kt", l = {88, 92}, m = "invokeSuspend")
/* renamed from: X.0Jsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124830Jsn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Fi5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124830Jsn(0Fi5 r2, 03z4<? super C124830Jsn> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C124830Jsn c124830Jsn = new C124830Jsn(this.LLJJIJIIJIL, r4);
        c124830Jsn.LLJJIJI = obj;
        return c124830Jsn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("SocialAffinityManager@25b4.runColdBootTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
        } catch (Throwable th) {
            obj2 = new 030F(th);
            030D.constructor-impl(obj2);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            0Fi5 r2 = this.LLJJIJIIJIL;
            this.LL = 1;
            r2.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C124840Jso(r2, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAffinityManager@25b4.runColdBootTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(obj);
                030D.exceptionOrNull-impl(obj2);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SocialAffinityManager@25b4.runColdBootTask$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        obj2 = (SocialAffinityResponse) obj;
        030D.constructor-impl(obj2);
        0Fi5 r8 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(obj2)) {
            SocialAffinityResponse socialAffinityResponse = (SocialAffinityResponse) obj2;
            02zH r0 = C84370INf.LIZ;
            String str = r8.LIZ;
            System.currentTimeMillis();
            C84370INf.LIZ().storeLong(C84370INf.LIZIZ(str, "affinity_ttl"), System.currentTimeMillis());
            List<SingleSiteAffinity> list = socialAffinityResponse.siteAffinityList;
            if (list != null && !list.isEmpty()) {
                z = false;
            }
            if (!z) {
                this.LLJJIJI = obj2;
                this.LL = 2;
                03MN r02 = 03M1.LIZ;
                Object objLJI = 040A.LJI(this, 03Nw.LIZ, new C124950Jsz(socialAffinityResponse, r8, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("SocialAffinityManager@25b4.runColdBootTask$1");
                    return objLJFF;
                }
            }
        }
        030D.exceptionOrNull-impl(obj2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocialAffinityManager@25b4.runColdBootTask$1");
        return unit2;
    }
}
