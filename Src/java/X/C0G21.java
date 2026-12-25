package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.b2c.entitlementlist.B2CEntitlementListResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.entitlementlist.B2CEntitlementListManager$refresh$1", f = "B2CEntitlementListManager.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0G21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G21 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0G20 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G21(C0G20 c0g20, String str, 03z4<? super C0G21> r4) {
        super(2, r4);
        this.LLJJIJI = c0g20;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0G21(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("B2CEntitlementListManager@fea5.refresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0G20 c0g20 = this.LLJJIJI;
                this.LL = 1;
                obj = c0g20.LIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("B2CEntitlementListManager@fea5.refresh$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            List<String> list = ((B2CEntitlementListResponse) obj).matchedEntitlements;
            C02880Fzb c02880Fzb = C02880Fzb.LL;
            if (!Intrinsics.LJI(C02880Fzb.LIZIZ(), this.LLJJIJIIJIL)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("B2CEntitlementListManager@fea5.refresh$1");
                return unit;
            }
            C02880Fzb.LLJJIJI.set(02y8.LJ(new Pair(this.LLJJIJIIJIL, list)));
            String str = this.LLJJIJIIJIL;
            Keva keva = (Keva) C02900Fzd.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("matched_feature_ids:");
            sbLIZ.append(str);
            keva.storeStringArray(02y4.LIZIZ(sbLIZ), (String[]) list.toArray(new String[0]));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("B2CEntitlementListManager@fea5.refresh$1");
            return unit2;
        } catch (Throwable unused) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("B2CEntitlementListManager@fea5.refresh$1");
            return unit3;
        }
    }
}
