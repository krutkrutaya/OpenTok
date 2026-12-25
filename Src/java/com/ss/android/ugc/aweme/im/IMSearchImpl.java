package com.ss.android.ugc.aweme.im;

import X.02zF;
import X.02zH;
import X.0BhK;
import X.0Bq9;
import X.0Bqc;
import X.0MVb;
import X.C0FI5;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.im.search.api.IMSearchApi;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMSearchImpl implements IMSearchApi {
    public final 02zH LIZIZ = 02zF.LIZJ(new C0FI5());

    @Override // com.ss.android.ugc.aweme.im.search.api.IMSearchApi
    public final void LIZ() {
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LIZIZ(new 0BhK() { // from class: X.0FIC
                public final void D9(List<? extends C32220Eoa> list) {
                }

                public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
                }

                public final void Ek(C46970FTn c46970FTn, List<? extends C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
                    0MVc r2 = 0MVc.LJI;
                    Object objInvoke = r2.LIZJ.invoke();
                    r2.LJ();
                    0MVv r4 = (0MVv) r2.LIZIZ.get(objInvoke);
                    if (r4 == null || list == null || list.isEmpty()) {
                        return;
                    }
                    040A.LIZLLL(r4.LIZ(), (CoroutineContext) null, (040F) null, new 0MTI(r4, list, (03z4) null), 3);
                }

                public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
                }

                public final void LLJJIJI(C32220Eoa c32220Eoa) {
                }

                public final void V4(int i, Long l, List list, String str) {
                }

                public final void Vp(C32220Eoa c32220Eoa) {
                }

                public final void Xs(C32220Eoa c32220Eoa, int i) {
                }

                public final void eC2(0BhK r12) {
                }

                public final void fO1(0BhK r12) {
                }

                public final void i2(List<C32220Eoa> list, int i, 0MVJ r5) {
                    boolean zPush = MethodIDManager.push(202377);
                    0MVc.LJI.LIZLLL(list);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }

                public final void ic(long j, List list) {
                }

                public final void lb(C32220Eoa c32220Eoa) {
                    0MVc r2 = 0MVc.LJI;
                    List listLJIIL = 0304.LJIIL(c32220Eoa);
                    Object objInvoke = r2.LIZJ.invoke();
                    r2.LJ();
                    0MVv r4 = (0MVv) r2.LIZIZ.get(objInvoke);
                    if (r4 == null || listLJIIL == null || listLJIIL.isEmpty()) {
                        return;
                    }
                    040A.LIZLLL(r4.LIZ(), (CoroutineContext) null, (040F) null, new 0ZGY(r4, listLJIIL, (03z4) null), 3);
                }

                public final void mi(String str) {
                    0MVc r2 = 0MVc.LJI;
                    if (str == null) {
                        r2.getClass();
                        return;
                    }
                    Object objInvoke = r2.LIZJ.invoke();
                    r2.LJ();
                    0MVv r0 = (0MVv) r2.LIZIZ.get(objInvoke);
                    if (r0 != null) {
                        040A.LIZLLL(r0.LIZ(), (CoroutineContext) null, (040F) null, new 0MHG(r0, str, (03z4) null), 3);
                    }
                }

                public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
                    0MVc.LJI.LIZLLL(list);
                }

                public final void nl(List<C32220Eoa> list, boolean z) {
                }

                public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
                    0MVc.LJI.LIZLLL(0304.LJIIL(c32220Eoa));
                }

                public final void sj(C32220Eoa c32220Eoa, boolean z) {
                    0MVc.LJI.LIZLLL(0304.LJIIL(c32220Eoa));
                }

                public final /* synthetic */ void tI2(List list) {
                    C190530uhp.LIZ(this, list);
                }

                public final void we(List<? extends C32220Eoa> list, List<? extends C32220Eoa> list2) {
                    0MVc.LJI.LIZLLL(list2);
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.im.search.api.IMSearchApi
    public final 0MVb LIZIZ() {
        return (0MVb) this.LIZIZ.getValue();
    }
}
