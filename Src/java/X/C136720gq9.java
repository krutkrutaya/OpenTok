package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingVM;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.GetSubOnlyLiveInfoResponse;
import webcast.api.sub.VIPSubOnlyLiveSettingInfo;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingVM$fetchVipChoice$1", f = "SubOnlyLiveSettingVM.kt", l = {53, 81}, m = "invokeSuspend")
/* renamed from: X.0gq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136720gq9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SubOnlyLiveSettingVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136720gq9(SubOnlyLiveSettingVM subOnlyLiveSettingVM, 03z4<? super C136720gq9> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = subOnlyLiveSettingVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C136720gq9 c136720gq9 = new C136720gq9(this.LLJJIJIIJIL, r4);
        c136720gq9.LLJJIJI = obj;
        return c136720gq9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        Object obj2;
        GetSubOnlyLiveInfoResponse getSubOnlyLiveInfoResponse;
        GetSubOnlyLiveInfoResponse.Data data;
        VIPSubOnlyLiveSettingInfo vIPSubOnlyLiveSettingInfo;
        Object next;
        Object next2;
        Object objLLIIIILZ = obj;
        02xm.LIZ("SubOnlyLiveSettingVM@cde9.fetchVipChoice$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            obj2 = new 030F(th);
            030D.constructor-impl(obj2);
        }
        if (i == 0) {
            042g.LIZIZ(objLLIIIILZ);
            InterfaceC136760gqD interfaceC136760gqD = (InterfaceC136760gqD) ((06ZR) this.LLJJIJIIJIL.LL.getValue()).getOperator();
            this.LL = 1;
            objLLIIIILZ = interfaceC136760gqD.LLIIIILZ(this);
            if (objLLIIIILZ == objLJFF) {
                02xm.LIZIZ("SubOnlyLiveSettingVM@cde9.fetchVipChoice$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(objLLIIIILZ);
                030D.exceptionOrNull-impl(obj2);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SubOnlyLiveSettingVM@cde9.fetchVipChoice$1");
                return unit;
            }
            042g.LIZIZ(objLLIIIILZ);
        }
        obj2 = (GetSubOnlyLiveInfoResponse) objLLIIIILZ;
        030D.constructor-impl(obj2);
        SubOnlyLiveSettingVM subOnlyLiveSettingVM = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(obj2) && (getSubOnlyLiveInfoResponse = (GetSubOnlyLiveInfoResponse) obj2) != null && (data = getSubOnlyLiveInfoResponse.data) != null && (vIPSubOnlyLiveSettingInfo = data.vipSolSettingInfo) != null) {
            Map<String, String> mapLIZ = C0HDH.wg.LIZ();
            if (mapLIZ == null) {
                mapLIZ = new HashMap<>();
            }
            C136770gqE c136770gqELIZ = C136740gqB.LIZ(mapLIZ);
            05Kr r4 = new 05Kr();
            int i2 = c136770gqELIZ.LIZIZ;
            if (i2 == 0) {
                Iterator<T> it = vIPSubOnlyLiveSettingInfo.planCategoryList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((VIPSubOnlyLiveSettingInfo.Category) next).lowerBound == c136770gqELIZ.LJFF) {
                        break;
                    }
                }
                if (next != null) {
                    r4.element = true;
                }
            } else if (i2 == 1) {
                Iterator<T> it2 = vIPSubOnlyLiveSettingInfo.monthCategoryList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (((VIPSubOnlyLiveSettingInfo.Category) next2).lowerBound == c136770gqELIZ.LJ) {
                        break;
                    }
                }
                if (next2 != null) {
                    r4.element = true;
                }
            }
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C136730gqA c136730gqA = new C136730gqA(c136770gqELIZ, r4, vIPSubOnlyLiveSettingInfo, subOnlyLiveSettingVM, getSubOnlyLiveInfoResponse, null);
            this.LLJJIJI = obj2;
            this.LL = 2;
            if (040A.LJI(this, r2, c136730gqA) == objLJFF) {
                02xm.LIZIZ("SubOnlyLiveSettingVM@cde9.fetchVipChoice$1");
                return objLJFF;
            }
        }
        030D.exceptionOrNull-impl(obj2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SubOnlyLiveSettingVM@cde9.fetchVipChoice$1");
        return unit2;
    }
}
