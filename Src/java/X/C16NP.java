package X;

import android.content.Context;
import com.bytedance.android.live.network.response.BaseResponse;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import tikcast.api.fans.CreateSuperFanContractResult;
import tikcast.api.fans.PolingSuperFanContractStatusResult;
import tikcast.api.fans.SuperFanRecoverResponse;
import webcast.data.RechargeCustomError;

@09Vr(c = "com.bytedance.android.livesdk.comp.api.subscription.payment.v2.resubscribe.AbsResubscribeStrategy$resubscribe$1", f = "AbsResubscribeStrategy.kt", l = {20, 25}, m = "invokeSuspend")
/* renamed from: X.16NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16NP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C16NN<Object, Object, C16NR> LLJJIJIIJIL;
    public final /* synthetic */ C16NR LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16NP(C16NN<Object, Object, C16NR> c16nn, C16NR c16nr, 03z4<? super C16NP> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c16nn;
        this.LLJJIJIL = c16nr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C16NP c16np = new C16NP(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c16np.LLJJIJI = obj;
        return c16np;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r4;
        Object objLJJIJIL;
        BaseResponse baseResponse;
        C16NR c16nr;
        String str;
        Object objLJJIJIL2 = obj;
        02xm.LIZ("AbsResubscribeStrategy@164.resubscribe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL2);
            r4 = (033M) this.LLJJIJI;
            06kK r0 = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C16NM(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            this.LLJJIJI = r4;
            this.LL = 1;
            objLJJIJIL = r0.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("AbsResubscribeStrategy@164.resubscribe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                objLJJIJIL = this.LLJJIJI;
                042g.LIZIZ(objLJJIJIL2);
                baseResponse = (BaseResponse) objLJJIJIL2;
                C16NN<Object, Object, C16NR> c16nn = this.LLJJIJIIJIL;
                c16nr = this.LLJJIJIL;
                c16nn.getClass();
                C16PF c16pf = (C16PF) objLJJIJIL;
                if (baseResponse != null || ((SuperFanRecoverResponse.RecoverContractInAppResult) baseResponse.data).inAppRequest.length() == 0 || baseResponse.statusCode != 0) {
                    c16nr.LJI.LIZJ(null);
                } else if (((SuperFanRecoverResponse.RecoverContractInAppResult) baseResponse.data).alreadySucceed) {
                    c16nr.LJI.onSuccess();
                } else {
                    C16NN<Object, Object, C16NR> c16nn2 = this.LLJJIJIIJIL;
                    Object obj2 = baseResponse != null ? baseResponse.data : null;
                    C16NR c16nr2 = this.LLJJIJIL;
                    c16nn2.getClass();
                    final SuperFanRecoverResponse.RecoverContractInAppResult recoverContractInAppResult = (SuperFanRecoverResponse.RecoverContractInAppResult) obj2;
                    final C16N5 c16n5 = (C16N5) c16nr2;
                    String str2 = recoverContractInAppResult != null ? recoverContractInAppResult.skuId : null;
                    if (c16pf == null) {
                        C16NS c16ns = c16n5.LJI;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("no resubscribe target product found for iapId ");
                        sbLIZ.append(str2);
                        02y4.LIZIZ(sbLIZ);
                        c16ns.LIZJ(null);
                    } else {
                        final long jCurrentTimeMillis = System.currentTimeMillis();
                        final 03KJ r02 = new 03KJ();
                        C16PQ c16pq = new C16PQ() { // from class: X.16NQ
                            @Override // X.C16PQ
                            public final void LIZ(0Sj7 r1) {
                            }

                            @Override // X.C16PQ
                            public final void LIZIZ(Throwable th, RechargeCustomError rechargeCustomError) {
                            }

                            @Override // X.C16PQ
                            public final void LIZJ(Throwable th) {
                            }

                            @Override // X.C16PQ
                            public final void LIZLLL(CreateSuperFanContractResult createSuperFanContractResult) {
                            }

                            @Override // X.C16PQ
                            public final void LJ(13T6 r7) {
                                String str3;
                                SuperFanRecoverResponse.RecoverContractInAppResult recoverContractInAppResult2 = recoverContractInAppResult;
                                if (recoverContractInAppResult2 == null || (str3 = recoverContractInAppResult2.contractId) == null) {
                                    str3 = "";
                                }
                                Object obj3 = r02.element;
                                Map mapLIZ = C16PR.LIZ(obj3 != null ? (C16PO) obj3 : null);
                                mapLIZ.put("contract_id", str3);
                                mapLIZ.put("order_id", str3);
                                C16PR.LJIIJ((int) (System.currentTimeMillis() - jCurrentTimeMillis), "iap", mapLIZ, true);
                                c16n5.LJI.onSuccess();
                            }

                            @Override // X.C16PQ
                            public final void LJFF(13T6 r2) {
                                c16n5.LJI.LIZJ(r2);
                            }

                            @Override // X.C16PQ
                            public final void LJI(PolingSuperFanContractStatusResult polingSuperFanContractStatusResult) {
                            }
                        };
                        Context context = c16n5.LIZJ;
                        r02.element = new C16PO(new WeakReference(context != null ? 04Ae.LIZIZ(context) : null), c16n5.LJFF, new LinkedHashMap(), c16n5.LJ, new C16PE(null, c16pf, null, 2), 0, String.valueOf(c16n5.LIZ), c16n5.LIZIZ, c16n5.LJIIIIZZ, String.valueOf(c16n5.LIZLLL), c16n5.LJIIIZ, c16n5.LJIIJ, c16n5.LJIIJJI, c16pq, null, null, 49152);
                        C1857016Pe c1857016Pe = new C1857016Pe(null);
                        Object obj3 = r02.element;
                        C16PO c16po = obj3 == null ? null : (C16PO) obj3;
                        String str3 = recoverContractInAppResult != null ? recoverContractInAppResult.inAppRequest : null;
                        String str4 = "";
                        if (str3 == null) {
                            str3 = "";
                        }
                        if (recoverContractInAppResult != null && (str = recoverContractInAppResult.contractId) != null) {
                            str4 = str;
                        }
                        c1857016Pe.LIZ(c16po, str4, str3);
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AbsResubscribeStrategy@164.resubscribe$1");
                return unit;
            }
            r4 = (033M) this.LLJJIJI;
            042g.LIZIZ(objLJJIJIL2);
            objLJJIJIL = objLJJIJIL2;
        }
        06kK r03 = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C16NO(this.LLJJIJIIJIL, this.LLJJIJIL, objLJJIJIL, null), 3);
        this.LLJJIJI = objLJJIJIL;
        this.LL = 2;
        objLJJIJIL2 = r03.LJJIJIL(this);
        if (objLJJIJIL2 == objLJFF) {
            02xm.LIZIZ("AbsResubscribeStrategy@164.resubscribe$1");
            return objLJFF;
        }
        baseResponse = (BaseResponse) objLJJIJIL2;
        C16NN<Object, Object, C16NR> c16nn3 = this.LLJJIJIIJIL;
        c16nr = this.LLJJIJIL;
        c16nn3.getClass();
        C16PF c16pf2 = (C16PF) objLJJIJIL;
        if (baseResponse != null) {
            c16nr.LJI.LIZJ(null);
        } else {
            c16nr.LJI.LIZJ(null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AbsResubscribeStrategy@164.resubscribe$1");
        return unit2;
    }
}
