package Y;

import X.02xm;
import X.02zz;
import X.03C7;
import X.04Oa;
import X.04Zx;
import X.06HB;
import X.06Ph;
import X.06kI;
import X.06ke;
import X.0AcU;
import X.C240041ABq;
import X.C281601Bpi;
import X.C282451Br5;
import X.C282481Br8;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import java.net.URL;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS25S2200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AfS45S1100000_32_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS45S1100000_32_I1(C282481Br8 c282481Br8, int i) {
        this.$t = i;
        this.l1 = c282481Br8;
        this.s0 = "switch_entity";
    }

    public AfS45S1100000_32_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS45S1100000_32_I1 afS45S1100000_32_I1, Object obj) {
        02xm.LIZ("FYPProductImageCards@4c97.selectEntity$7");
        C282451Br5 c282451Br5 = (C282451Br5) obj;
        C282481Br8 c282481Br8 = (C282481Br8) afS45S1100000_32_I1.l1;
        PhotoSearchBaseVM photoSearchBaseVM = c282481Br8.LLJJIJI;
        if (photoSearchBaseVM != null) {
            c282481Br8.getContext();
            photoSearchBaseVM.Sa3(new C281601Bpi(null, afS45S1100000_32_I1.s0, null, null, null, null, null, null, null, null, null, null, null, null, null, c282451Br5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null));
        }
        02xm.LIZIZ("FYPProductImageCards@4c97.selectEntity$7");
    }

    public static final void accept$1(AfS45S1100000_32_I1 afS45S1100000_32_I1, Object obj) {
        n nVarLJJIJIIJI;
        k kVarLJJIIJ;
        String strLJIJJ;
        02xm.LIZ("LoggerUtils@44c3.logApi$2");
        0AcU r5 = (Throwable) obj;
        if (r5 instanceof 0AcU) {
            try {
                String requestLog = r5.getRequestLog();
                String path = null;
                try {
                    Gson gsonLJFF = 06ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objLJII = gsonLJFF.LJII(requestLog, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(n.class)) : new TypeToken<n>() { // from class: X.1BjA
                    }.getType());
                    if (!(objLJII instanceof n)) {
                        objLJII = null;
                    }
                    n nVar = (n) objLJII;
                    if (nVar != null && (nVarLJJIJIIJI = nVar.LJJIJIIJI("base")) != null && (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("origin_url")) != null && (strLJIJJ = kVarLJJIIJ.LJIJJ()) != null) {
                        path = new URL(strLJIJJ).getPath();
                    }
                } catch (t unused) {
                }
                06HB.LIZLLL("rd_tiktokec_network", new AwS25S2200000_33_I1(r5, path, afS45S1100000_32_I1.s0, (Pair[]) afS45S1100000_32_I1.l1, 2));
            } catch (Exception unused2) {
            }
        }
        02xm.LIZIZ("LoggerUtils@44c3.logApi$2");
    }

    public static final void accept$2(AfS45S1100000_32_I1 afS45S1100000_32_I1, Object obj) {
        02xm.LIZ("TakoMessageMobCollect@3a69.initSessionCreatedAndSubscribeBackground$2$2");
        06Ph r10 = (06Ph) obj;
        if (Intrinsics.LJI(r10.LIZ, (04Oa) afS45S1100000_32_I1.l1)) {
            if (r10.LIZIZ) {
                String str = afS45S1100000_32_I1.s0;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - C240041ABq.LJIILIIL > 300) {
                    C240041ABq.LJIILIIL = jCurrentTimeMillis;
                    Long l = C240041ABq.LIZ.get(str);
                    long jLongValue = jCurrentTimeMillis - (l != null ? l.longValue() : 0L);
                    ConcurrentHashMap<String, Long> concurrentHashMap = C240041ABq.LIZIZ;
                    Long l2 = concurrentHashMap.get(str);
                    concurrentHashMap.put(str, Long.valueOf((l2 != null ? l2.longValue() : 0L) + jLongValue));
                }
            } else {
                C240041ABq.LIZ.put(afS45S1100000_32_I1.s0, Long.valueOf(System.currentTimeMillis()));
            }
        }
        02xm.LIZIZ("TakoMessageMobCollect@3a69.initSessionCreatedAndSubscribeBackground$2$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
