package X;

import android.os.SystemClock;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.features.bsp.BspSignalMergeRequestBody;
import com.ss.android.ugc.aweme.feed.features.bsp.BspSignalMergeResponse;
import com.ss.android.ugc.aweme.feed.features.bsp.ClientSignalInfo;
import com.ss.android.ugc.aweme.feed.features.model.SessionFeatureItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.features.bsp.BspSignalReporter$report$1", f = "BspSignalReporter.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.1HWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HWG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<n> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HWG(String str, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1HWG c1hwg = new C1HWG(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c1hwg.LLJJIJI = obj;
        return c1hwg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BspSignalMergeResponse bspSignalMergeResponse;
        Unit unit;
        String string;
        String strLJI;
        0N0S r0;
        Unit unit2;
        String strLJIJJ;
        Object objLIZ = obj;
        C751802xm.LIZ("BspSignalReporter@d66c.report$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                02zH r02 = 0e4e.LIZ;
                List<n> list = this.LLJJIJIIJIL;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    try {
                        h hVarLJJIIJZLJL = ((n) it.next()).LJJIIJZLJL("feature_name");
                        if (hVarLJJIIJZLJL != null) {
                            Iterator it2 = hVarLJJIIJZLJL.iterator();
                            while (it2.hasNext()) {
                                try {
                                    strLJIJJ = ((k) it2.next()).LJIJJ();
                                    030D.constructor-impl(strLJIJJ);
                                } catch (Throwable th) {
                                    strLJIJJ = new 030F(th);
                                    030D.constructor-impl(strLJIJJ);
                                }
                                if (030D.isFailure-impl(strLJIJJ)) {
                                    strLJIJJ = null;
                                }
                                String str = strLJIJJ;
                                if (str != null) {
                                    if (!(str.length() > 0)) {
                                        str = null;
                                    }
                                    if (str != null) {
                                        linkedHashSet.add(str);
                                    }
                                }
                            }
                            unit2 = Unit.LIZ;
                        } else {
                            unit2 = null;
                        }
                        030D.constructor-impl(unit2);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
                C1HWK c1hwk = C1HWJ.LIZ;
                ArrayList arrayList = new ArrayList();
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    String str2 = (String) it3.next();
                    ArrayList arrayList2 = new ArrayList();
                    c1hwk.getClass();
                    IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
                    String curUserId = iAccountService == null ? null : iAccountService.LJIIL().getCurUserId();
                    if (curUserId != null) {
                        1Ufc r6 = (InterfaceC291791Hrp) C1HWI.LIZ.get(str2);
                        1Ufc r62 = r6 instanceof 1Ufh ? r6 : null;
                        if (r62 != null && (r0 = r62.LIZ.LIZ(curUserId)) != null) {
                            arrayList2.addAll(r0.LIZIZ.LIZ());
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        try {
                            04Ua r9 = (04Ua) 0e4e.LIZ.getValue();
                            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                            Iterator it4 = arrayList2.iterator();
                            while (it4.hasNext()) {
                                arrayList3.add(0YPA.LIZ((SessionFeatureItem) it4.next()));
                            }
                            r9.getClass();
                            strLJI = 04Ua.LJI(arrayList3);
                            030D.constructor-impl(strLJI);
                        } catch (Throwable th3) {
                            strLJI = new 030F(th3);
                            030D.constructor-impl(strLJI);
                        }
                        if (030D.isFailure-impl(strLJI)) {
                            strLJI = null;
                        }
                        String str3 = strLJI;
                        if (!(str3 == null || str3.length() == 0)) {
                            arrayList.add(new ClientSignalInfo(str2, str3));
                        }
                    }
                }
                02zH r03 = 0e4e.LIZ;
                List<n> list2 = this.LLJJIJIIJIL;
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Iterator<T> it5 = list2.iterator();
                while (it5.hasNext()) {
                    try {
                        h hVarLJJIIJZLJL2 = ((n) it5.next()).LJJIIJZLJL("timing_report_params");
                        if (hVarLJJIIJZLJL2 != null) {
                            Iterator it6 = hVarLJJIIJZLJL2.iterator();
                            while (it6.hasNext()) {
                                try {
                                    string = ((k) it6.next()).toString();
                                    030D.constructor-impl(string);
                                } catch (Throwable th4) {
                                    string = new 030F(th4);
                                    030D.constructor-impl(string);
                                }
                                if (030D.isFailure-impl(string)) {
                                    string = null;
                                }
                                String str4 = string;
                                if (str4 != null) {
                                    if (!((str4.length() > 0) && !Intrinsics.LJI(str4, "null"))) {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        linkedHashSet2.add(str4);
                                    }
                                }
                            }
                            unit = Unit.LIZ;
                        } else {
                            unit = null;
                        }
                        030D.constructor-impl(unit);
                    } catch (Throwable th5) {
                        030D.constructor-impl(new 030F(th5));
                    }
                }
                if (arrayList.isEmpty() && linkedHashSet2.isEmpty()) {
                    02zH r04 = 0e4e.LIZ;
                    0e4e.LIZ(2, this.LLJJIJIL, (String) null);
                    Unit unit3 = Unit.LIZ;
                    C751802xm.LIZIZ("BspSignalReporter@d66c.report$1");
                    return unit3;
                }
                C1HWH.LIZ.getClass();
                C1HWH c1hwh = (C1HWH) C1HWM.LIZJ.getValue();
                if (c1hwh == null) {
                    02zH r05 = 0e4e.LIZ;
                    0e4e.LIZ(3, this.LLJJIJIL, (String) null);
                    Unit unit4 = Unit.LIZ;
                    C751802xm.LIZIZ("BspSignalReporter@d66c.report$1");
                    return unit4;
                }
                BspSignalMergeRequestBody bspSignalMergeRequestBody = new BspSignalMergeRequestBody(this.LLJJIJIL, 03SI.LLIIL(linkedHashSet2), arrayList);
                02zH r06 = 0e4e.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
                this.LL = 1;
                objLIZ = c1hwh.LIZ(jCurrentTimeMillis, bspSignalMergeRequestBody, this);
                if (objLIZ == objLJFF) {
                    C751802xm.LIZIZ("BspSignalReporter@d66c.report$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            bspSignalMergeResponse = (BspSignalMergeResponse) objLIZ;
            030D.constructor-impl(bspSignalMergeResponse);
        } catch (Throwable th6) {
            bspSignalMergeResponse = new 030F(th6);
            030D.constructor-impl(bspSignalMergeResponse);
        }
        String str5 = this.LLJJIJIL;
        if (030D.isSuccess-impl(bspSignalMergeResponse)) {
            BspSignalMergeResponse bspSignalMergeResponse2 = bspSignalMergeResponse;
            Integer num = bspSignalMergeResponse2.statusCode;
            if (num == null || num.intValue() != 0) {
                02zH r07 = 0e4e.LIZ;
                0e4e.LIZ(4, str5, bspSignalMergeResponse2.statusMsg);
            } else {
                0e4e.LIZ(0, str5, (String) null);
            }
        }
        String str6 = this.LLJJIJIL;
        Throwable th7 = 030D.exceptionOrNull-impl(bspSignalMergeResponse);
        if (th7 != null) {
            02zH r08 = 0e4e.LIZ;
            0e4e.LIZ(5, str6, th7.getMessage());
        }
        02zH r09 = 0e4e.LIZ;
        0e4e.LIZJ = null;
        Unit unit5 = Unit.LIZ;
        C751802xm.LIZIZ("BspSignalReporter@d66c.report$1");
        return unit5;
    }
}
