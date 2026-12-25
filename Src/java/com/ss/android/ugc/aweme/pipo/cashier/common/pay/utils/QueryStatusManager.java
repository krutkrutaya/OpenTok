package com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils;

import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.066Z;
import X.09uT;
import X.0O5z;
import X.13WV;
import X.C1GCW;
import X.C1GCY;
import X.C1GCZ;
import X.C245831Fzt;
import X.C249901GFk;
import X.C751802xm;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ab.PipoQueryConfigSettings;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class QueryStatusManager {
    public final C1GCY LIZ;
    public final 0O5z LIZIZ;
    public final String LIZJ;
    public final C245831Fzt LIZLLL;
    public final 02zH LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public Configuration LJIILIIL;
    public int LJIILJJIL;
    public long LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;

    public static final class WorkHandler extends BPEAHandler {
        public final QueryStatusManager LL;

        public WorkHandler(QueryStatusManager queryStatusManager) {
            super(Looper.getMainLooper());
            this.LL = queryStatusManager;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            C751802xm.LIZ("QueryStatusManager$WorkHandler@32fa.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (message.what == 1) {
                QueryStatusManager queryStatusManager = this.LL;
                if (queryStatusManager.LIZLLL != null) {
                    040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C1GCW(queryStatusManager, null), 2);
                }
            }
            C751802xm.LIZIZ("QueryStatusManager$WorkHandler@32fa.handleMessage");
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public QueryStatusManager(C1GCY c1gcy, 0O5z r10, String str) throws 09uT {
        C245831Fzt c245831Fzt;
        this.LIZ = c1gcy;
        this.LIZIZ = r10;
        this.LIZJ = str;
        int i = C1GCZ.LIZ[c1gcy.ordinal()];
        if (i == 1) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PipoQueryConfigSettings.Config config = PipoQueryConfigSettings.LIZ;
            PipoQueryConfigSettings.Config config2 = (PipoQueryConfigSettings.Config) settingsManagerLIZLLL.LJIIIIZZ("pipo_ttls_query_config", PipoQueryConfigSettings.Config.class, config);
            Integer num = (config2 == null ? config : config2).queryTradeResultRetryCount;
            int iIntValue = num != null ? num.intValue() : 10;
            PipoQueryConfigSettings.Config config3 = (PipoQueryConfigSettings.Config) SettingsManager.LIZLLL().LJIIIIZZ("pipo_ttls_query_config", PipoQueryConfigSettings.Config.class, config);
            Long l = (config3 != null ? config3 : config).queryTradeResultTimeout;
            c245831Fzt = new C245831Fzt(iIntValue, l != null ? l.longValue() : 30000L, "/cashier/client/v1/query_trade_result");
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            c245831Fzt = new C245831Fzt(10, 30000L, "/cashier/client/v1/get_binding_result");
        }
        this.LIZLLL = c245831Fzt;
        this.LJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 910));
        this.LJFF = "";
        this.LJI = "";
    }

    public static void LIZJ(QueryStatusManager queryStatusManager, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Configuration configuration, String str9, String str10, int i) {
        String str11 = str10;
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            str6 = null;
        }
        if ((i & 64) != 0) {
            str7 = null;
        }
        if ((i & 128) != 0) {
            str8 = null;
        }
        if ((i & 256) != 0) {
            configuration = null;
        }
        if ((i & 512) != 0) {
            str9 = null;
        }
        if ((i & 1024) != 0) {
            str11 = null;
        }
        queryStatusManager.LJFF = str;
        queryStatusManager.LJI = str2;
        queryStatusManager.LJII = str3;
        queryStatusManager.LJIIIIZZ = str4;
        queryStatusManager.LJIIIZ = str5;
        queryStatusManager.LJIIJ = str6;
        queryStatusManager.LJIIJJI = str7;
        queryStatusManager.LJIIL = str8;
        queryStatusManager.LJIILIIL = configuration;
        queryStatusManager.LJIILL = System.currentTimeMillis();
        queryStatusManager.LJIILLIIL = str9;
        queryStatusManager.LJIIZILJ = str11;
        if (queryStatusManager.LIZLLL != null) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C1GCW(queryStatusManager, null), 2);
        }
    }

    public final void LIZ() {
        String str;
        C245831Fzt c245831Fzt = this.LIZLLL;
        if (c245831Fzt != null) {
            boolean z = false;
            boolean z2 = this.LJIILJJIL >= c245831Fzt.LIZ;
            if (c245831Fzt.LIZIZ > 0 && System.currentTimeMillis() - this.LJIILL > c245831Fzt.LIZIZ) {
                z = true;
            }
            if (z2) {
                C249901GFk.LIZ("Cashier").LIZ(5, "QueryManager, onError due to retried too many retried times}");
            }
            if (z) {
                C249901GFk.LIZ("Cashier").LIZ(5, "QueryManager, onError due to timeout}");
            }
            if (!z2 && !z) {
                this.LJIILJJIL++;
                ((Handler) this.LJ.getValue()).sendEmptyMessageDelayed(1, 1000L);
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIILL;
            int i = this.LJIILJJIL;
            0O5z r0 = this.LIZIZ;
            if (r0 != null) {
                r0.LIZ();
            }
            C245831Fzt c245831Fzt2 = this.LIZLLL;
            if (c245831Fzt2 == null || (str = c245831Fzt2.LIZJ) == null) {
                str = "";
            }
            LIZIZ(2, jCurrentTimeMillis, str, i, null, null);
        }
    }

    public final void LIZIZ(int i, long j, String str, int i2, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("status", String.valueOf(i));
        linkedHashMap.put("path", str);
        linkedHashMap.put("retry_count", String.valueOf(i2));
        linkedHashMap.put("duration", String.valueOf(j));
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("error_code", str2);
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("error_msg", str3);
        13WV.LIZJ(this.LIZJ).LIZ("rd_pipo_query_result", linkedHashMap);
    }
}
