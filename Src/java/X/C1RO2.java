package X;

import com.ss.android.ugc.aweme.psp.ICampaignPSPTaskCompleteApi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ro2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Ro2 extends 06nM {
    public final /* synthetic */ AtomicReference<Function1<String, Unit>> LIZ;
    public final /* synthetic */ AtomicReference<Function0<Unit>> LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ C1Ro4 LIZLLL;

    public C1Ro2(AtomicReference<Function1<String, Unit>> atomicReference, AtomicReference<Function0<Unit>> atomicReference2, String str, C1Ro4 c1Ro4) {
        this.LIZ = atomicReference;
        this.LIZIZ = atomicReference2;
        this.LIZJ = str;
        this.LIZLLL = c1Ro4;
    }

    public final void LIZ(0AHD r18, 07M5 r19) {
        List<C1RhX> listLLIIL;
        List<C1RhW> listLLIIL2;
        07M5 r0;
        07M5 r02;
        int i = C177020ht9.LIZ[r18.LIZ().ordinal()];
        if ((i == 1 || i == 2) && Intrinsics.LJI(r18.LIZJ(), Boolean.TRUE)) {
            0QaD r03 = C1Ro1.LIZ;
            String str = r18.LIZLLL().LIZIZ;
            ICampaignPSPTaskCompleteApi.LIZ.getClass();
            ICampaignPSPTaskCompleteApi iCampaignPSPTaskCompleteApi = (ICampaignPSPTaskCompleteApi) C1Ro0.LIZIZ.getValue();
            if (iCampaignPSPTaskCompleteApi != null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                synchronized (C1Ro1.LIZIZ) {
                    int iLIZ = 0643.LIZ();
                    List list = (List) ((HashMap) C1Ro1.LJ).get(str);
                    if (list == null || (listLLIIL = 03SI.LLIIL(list)) == null) {
                        listLLIIL = 03FD.INSTANCE;
                    }
                    List list2 = (List) ((HashMap) C1Ro1.LJFF).get(str);
                    if (list2 == null || (listLLIIL2 = 03SI.LLIIL(list2)) == null) {
                        listLLIIL2 = 03FD.INSTANCE;
                    }
                    if (listLLIIL.isEmpty() && listLLIIL2.isEmpty()) {
                        return;
                    }
                    HashSet hashSet = new HashSet();
                    for (C1RhX c1RhX : listLLIIL) {
                        C1Ro4 c1Ro4 = (C1Ro4) ((HashMap) C1Ro1.LIZJ).get(c1RhX.LIZLLL);
                        if (c1Ro4 == null) {
                            07M5 r04 = C1Ro1.LJI(c1RhX);
                            if (r04 != null) {
                                arrayList3.add(r04);
                            }
                        } else if (c1Ro4.LIZIZ.LIZIZ >= iLIZ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(c1RhX.LIZLLL);
                            sbLIZ.append(':');
                            sbLIZ.append(c1RhX.LIZ);
                            if (C1Ro1.LJII.add(02y4.LIZIZ(sbLIZ))) {
                                arrayList.add(c1RhX);
                            }
                        } else if (hashSet.add(c1RhX.LIZLLL) && (r02 = C1Ro1.LJII(c1RhX.LIZLLL)) != null) {
                            arrayList3.add(r02);
                        }
                    }
                    for (C1RhW c1RhW : listLLIIL2) {
                        C1Ro4 c1Ro42 = (C1Ro4) ((HashMap) C1Ro1.LIZJ).get(c1RhW.LIZLLL);
                        if (c1Ro42 == null) {
                            07M5 r05 = C1Ro1.LJFF(c1RhW);
                            if (r05 != null) {
                                arrayList3.add(r05);
                            }
                        } else if (c1Ro42.LIZIZ.LIZIZ >= iLIZ) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(c1RhW.LIZLLL);
                            sbLIZ2.append(':');
                            sbLIZ2.append(c1RhW.LIZ);
                            if (C1Ro1.LJIIIIZZ.add(02y4.LIZIZ(sbLIZ2))) {
                                arrayList2.add(c1RhW);
                            }
                        } else if (hashSet.add(c1RhW.LIZLLL) && (r0 = C1Ro1.LJII(c1RhW.LIZLLL)) != null) {
                            arrayList3.add(r0);
                        }
                    }
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        07M5 r1 = (07M5) it.next();
                        0QaD r06 = C1Ro1.LIZ;
                        if (r06 != null) {
                            r06.LIZIZ(r1);
                        }
                    }
                    if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                        return;
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C1RhX c1RhX2 = (C1RhX) it2.next();
                        0QaD r07 = C1Ro1.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(c1RhX2.LIZLLL);
                        sbLIZ3.append(':');
                        sbLIZ3.append(c1RhX2.LIZ);
                        040A.LIZLLL(C1Ro1.LJIIIZ, (CoroutineContext) null, (040F) null, new C313361Rny(c1RhX2, iCampaignPSPTaskCompleteApi, 02y4.LIZIZ(sbLIZ3), null), 3);
                    }
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        C1RhW c1RhW2 = (C1RhW) it3.next();
                        0QaD r08 = C1Ro1.LIZ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(c1RhW2.LIZLLL);
                        sbLIZ4.append(':');
                        sbLIZ4.append(c1RhW2.LIZ);
                        040A.LIZLLL(C1Ro1.LJIIIZ, (CoroutineContext) null, (040F) null, new C313371Rnz(iCampaignPSPTaskCompleteApi, c1RhW2, 02y4.LIZIZ(sbLIZ4), null), 3);
                    }
                }
            }
        }
    }

    public final void LIZJ(07M5 r7, 06oI r8) {
        Function1<String, Unit> andSet = this.LIZ.getAndSet(null);
        Function0<Unit> andSet2 = this.LIZIZ.getAndSet(null);
        if (r8 != 06oI.TTMStateCodeSuccess || r7 == null) {
            if (andSet2 != null) {
                andSet2.invoke();
                return;
            }
            return;
        }
        0QaD r0 = C1Ro1.LIZ;
        String str = this.LIZJ;
        synchronized (C1Ro1.LIZIZ) {
            Map<String, 07M5> map = C1Ro1.LJI;
            if (!((HashMap) map).containsKey(str)) {
                ((HashMap) map).put(str, r7);
            }
        }
        C1Ro1.LIZIZ(this.LIZLLL);
        if (andSet != null) {
            andSet.invoke((Object) null);
        }
        Iterator it = r7.LIZ().iterator();
        while (it.hasNext()) {
            it.next();
        }
    }
}
