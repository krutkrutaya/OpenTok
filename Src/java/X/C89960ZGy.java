package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.address.AddressApi;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictDTO;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.address.AddressHelper$getDistrict$1", f = "AddressHelper.kt", l = {26, 28, 32}, m = "invokeSuspend")
/* renamed from: X.0ZGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89960ZGy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function2<Boolean, DistrictDTO, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89960ZGy(String str, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89960ZGy(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressHelper@93b4.getDistrict$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1GJL r1 = AddressApi.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            String strN2 = 00fM.n2(Locale.getDefault());
            String str2 = 1GJL.LIZIZ;
            r1.getClass();
            AddressApi addressApiLIZ = 1GJL.LIZ();
            obj = addressApiLIZ != null ? addressApiLIZ.fetchDistrict(strN2, str2, "1", str, this) : null;
            if (obj == objLJFF) {
                02xm.LIZIZ("AddressHelper@93b4.getDistrict$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AddressHelper@93b4.getDistrict$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        06GO r14 = (06GO) obj;
        if (r14 != null && r14.LIZLLL() && Intrinsics.LJI(((DistrictDTO) r14.LIZIZ).status, "1")) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C89950ZGx c89950ZGx = new C89950ZGx(this.LLJJIJIIJIL, r14, null);
            this.LL = 2;
            if (040A.LJI(this, r2, c89950ZGx) == objLJFF) {
                02xm.LIZIZ("AddressHelper@93b4.getDistrict$1");
                return objLJFF;
            }
        } else {
            03MN r02 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C89940ZGw c89940ZGw = new C89940ZGw(this.LLJJIJIIJIL, null);
            this.LL = 3;
            if (040A.LJI(this, r22, c89940ZGw) == objLJFF) {
                02xm.LIZIZ("AddressHelper@93b4.getDistrict$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AddressHelper@93b4.getDistrict$1");
        return unit2;
    }
}
