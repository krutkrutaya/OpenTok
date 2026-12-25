package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ecp.EcpServiceImpl;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10GJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GJ extends 02zD implements Function1<AbstractC2439310Go, Unit> {
    public final /* synthetic */ InterfaceC2437110Fs LL;
    public final /* synthetic */ EcpServiceImpl LLJJIJI;
    public final /* synthetic */ C10GM LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10GJ(InterfaceC2437110Fs interfaceC2437110Fs, EcpServiceImpl ecpServiceImpl, C10GM c10gm, long j) {
        super(1);
        this.LL = interfaceC2437110Fs;
        this.LLJJIJI = ecpServiceImpl;
        this.LLJJIJIIJIL = c10gm;
        this.LLJJIJIL = j;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0tqE r3;
        AbstractC2439310Go abstractC2439310Go = (AbstractC2439310Go) obj;
        if (abstractC2439310Go instanceof C2439710Gs) {
            r3 = new 0tqE(0);
        } else {
            if (!(abstractC2439310Go instanceof C10GW)) {
                throw new 09uT();
            }
            C10GW c10gw = (C10GW) abstractC2439310Go;
            r3 = new 0tqG(c10gw.LIZ, c10gw.LIZIZ);
        }
        if (r3 instanceof 0tqE) {
            InterfaceC2437110Fs interfaceC2437110Fs = this.LL;
            if (interfaceC2437110Fs != null) {
                interfaceC2437110Fs.LIZ();
            }
        } else {
            if (!(r3 instanceof 0tqG)) {
                throw new 09uT();
            }
            EcpServiceImpl ecpServiceImpl = this.LLJJIJI;
            C10GM c10gm = this.LLJJIJIIJIL;
            ecpServiceImpl.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str = c10gm.LJIJJ;
            if ((str == null || !(!c0.LJJJJJ(str)) || Intrinsics.LJI(str, "ecp_checkout")) && (str = c10gm.LJIJJLI) == null) {
                str = "";
            }
            linkedHashMap.put("page_name", str);
            linkedHashMap.put("previous_page", str);
            linkedHashMap.put("entrance_form", C237560zwf.LIZJ(c10gm.LJIL));
            for (Map.Entry entry : 02y9.LJIIJJI(new Pair[]{new Pair("ucp_first_track_id", c10gm.LJIILL), new Pair("ucp_track_id", c10gm.LJIILLIIL), new Pair("pdp_unique_id", c10gm.LJIIZILJ), new Pair("first_source_page_type", c10gm.LJIJ), new Pair("source_page_type", c10gm.LJIJI)}).entrySet()) {
                Object key = entry.getKey();
                String str2 = (String) entry.getValue();
                if (str2 != null && (!c0.LJJJJJ(str2))) {
                    linkedHashMap.put(key, str2);
                }
            }
            C10RY c10ry = new C10RY(linkedHashMap, new Object[0]);
            EcpServiceImpl ecpServiceImpl2 = this.LLJJIJI;
            C10GM c10gm2 = this.LLJJIJIIJIL;
            ecpServiceImpl2.getClass();
            CommonAdData commonAdDataLIZLLL = EcpServiceImpl.LIZLLL(c10gm2);
            0tqG r32 = (0tqG) r3;
            String str3 = r32.LIZIZ;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = r32.LIZ;
            if (str4 == null) {
                str4 = "";
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            String strValueOf = String.valueOf(jCurrentTimeMillis);
            C10GM c10gm3 = this.LLJJIJIIJIL;
            String str5 = c10gm3.LJII;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = c10gm3.LJFF;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = c10gm3.LJIIJJI;
            if (str7 == null) {
                str7 = "";
            }
            Integer num = c10gm3.LJIIIIZZ;
            c10ry.LJJLIIIIJ(commonAdDataLIZLLL, "failure", str3, str4, strValueOf, str5, str6, str7, num != null ? num.intValue() : 0);
            InterfaceC2437110Fs interfaceC2437110Fs2 = this.LL;
            if (interfaceC2437110Fs2 != null) {
                interfaceC2437110Fs2.LIZJ(r32.LIZ, r32.LIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
