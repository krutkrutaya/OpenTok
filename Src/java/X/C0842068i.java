package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.aweme.network.model.LogPbBean;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.068i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0842068i {
    public static final long LJIIIZ;
    public final Function0<0968> LIZ;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile long LJI;
    public C069K LJII;
    public final 02zH LIZIZ = 02zF.LIZJ(new C069D());
    public final Map<String, 098h> LIZJ = new LinkedHashMap();
    public final Object LIZLLL = new Object();
    public final 02zH LJIIIIZZ = 02zF.LIZIZ(02yg.NONE, new C069G());

    static {
        TimeUnit.MINUTES.toMillis(30L);
        LJIIIZ = TimeUnit.SECONDS.toMillis(5L);
    }

    public C0842068i(C0844068k c0844068k) {
        this.LIZ = c0844068k;
    }

    public static void LIZ(Object obj) {
        Map map;
        String str;
        List list;
        Object obj2 = 0GLh.LIZ;
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((key instanceof String) && (str = (String) key) != null && str.length() != 0 && (value instanceof List) && (list = (List) value) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if ((obj3 instanceof String) && obj3 != null) {
                        arrayList.add(obj3);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((String) next).length() > 0) {
                        arrayList2.add(next);
                    }
                }
                linkedHashMap.put(str, arrayList2);
            }
        }
        synchronized (0GLh.LIZ) {
            0GLh.LIZIZ = linkedHashMap;
        }
    }

    public static String LIZLLL(Throwable th) {
        0myX r1;
        BaseResponse rawResponse;
        LogPbBean logPb;
        String str;
        return (!(th instanceof 0myX) || (r1 = (0myX) th) == null || (rawResponse = r1.getRawResponse()) == null || (logPb = rawResponse.getLogPb()) == null || (str = logPb.imprId) == null) ? "" : str;
    }

    public static void LJI(int i, long j, String str, boolean z) {
        try {
            if (0BzC.LIZ()) {
                InterfaceC102306Fh interfaceC102306FhLIZJ = C06CM.LIZ.LIZJ();
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair("isSuccess", z ? "1" : "0");
                pairArr[1] = new Pair("service", "/tiktok/ppf/api/eligibility/v2");
                pairArr[2] = new Pair("code", String.valueOf(i));
                pairArr[3] = new Pair("duration", String.valueOf(j));
                interfaceC102306FhLIZJ.LIZ("compliance_api_status", 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), 0BzC.LIZIZ(str)));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZIZ(boolean z) {
        09p6 r1 = C06CM.LIZ.LIZLLL();
        if (r1.isNetworkAvailable()) {
            LIZJ(z);
        } else {
            r1.LIZJ(new 0K1Z(this, z));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(boolean z) throws 09uT, InvocationTargetException, 14xE {
        0CtA r0;
        0968 r02 = (0968) this.LIZ.invoke();
        if (r02 == null || !r02.LIZ) {
            r0 = 0CtA.LL;
        } else {
            synchronized (this) {
                if (this.LJFF) {
                    r0 = 0CtA.LLJJIJI;
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (!z || jCurrentTimeMillis - this.LJI >= LJIIIZ) {
                        this.LJFF = true;
                        this.LJI = jCurrentTimeMillis;
                        r0 = 0CtA.LL;
                    } else {
                        r0 = 0CtA.LLJJIJIIJIL;
                    }
                }
            }
        }
        int iOrdinal = r0.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                if (this.LJ) {
                    LJFF();
                    return;
                }
                return;
            }
            return;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        09p6 r1 = C06CM.LIZ.LIZLLL();
        if (!r1.LJ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1C3F(this, jCurrentTimeMillis2, null), 3);
            return;
        }
        0A5m r2 = r1.LIZIZ();
        0A5l r12 = 0A5j.LIZ("/tiktok/ppf/api/eligibility/v2");
        r12.LIZJ = 0A5n.POST;
        r2.LIZ(r12.LIZIZ(), DecisionMakerNetworkApi.DecisionMakerResponseModel.class, true, new 0DJl(this, jCurrentTimeMillis2, jCurrentTimeMillis2));
    }

    public final void LJ(String str) {
        098h r2;
        synchronized (this.LIZLLL) {
            r2 = (098h) ((LinkedHashMap) this.LIZJ).get(str);
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YOU(r2));
    }

    public final void LJFF() {
        List listLLIIL;
        synchronized (this.LIZLLL) {
            listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LIZJ).values());
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0GLi(listLLIIL));
    }

    public final void LJII(List<DecisionMakerNetworkApi.EligibilityModel> list) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((DecisionMakerNetworkApi.EligibilityModel) obj).idValue, obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        ((Map) this.LIZIZ.getValue()).clear();
        ((Map) this.LIZIZ.getValue()).putAll(linkedHashMap2);
        ((InterfaceC112906Jj) 0ARx.LIZ.getValue()).putString("eligibility_result", linkedHashMap2.isEmpty() ^ true ? GsonProtectorUtils.toJson(0ASY.LIZ(), linkedHashMap2) : "");
    }
}
