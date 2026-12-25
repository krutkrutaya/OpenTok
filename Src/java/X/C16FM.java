package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.RechargeRetentionPopupConfig;

/* renamed from: X.16FM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FM<T, R> implements 03CB {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03D3<Throwable> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C16FM(String str, 03KK r2, int i, 03D3<Throwable> r4, long j, String str2) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
        this.LLJJJIL = str2;
    }

    public final Object apply(Object obj) {
        RechargeRetentionPopupConfig.EventInfo eventInfo;
        RechargeRetentionPopupConfig.EventInfo eventInfo2;
        if (!Intrinsics.LJI(this.LL, "recharge_cancel_retention_dialog")) {
            if (!Intrinsics.LJI(this.LL, "recharge_v3_retention_dialog") || !Intrinsics.LJI(this.LLJJJIL, "show")) {
                return 1SPE.LL;
            }
            if (0T2Q.LIZIZ()) {
                0HDj.mf.LIZJ(Long.valueOf(C21500Mqc.LIZ()));
            }
            return 03D3.LJJJLL(this.LLJJIJIL);
        }
        03KK r2 = this.LLJJIJI;
        int i = r2.element;
        if (i < this.LLJJIJIIJIL) {
            r2.element = i + 1;
            return 03D3.LJJJLL(this.LLJJIJIL).LJJII(this.LLJJJ, TimeUnit.MILLISECONDS);
        }
        String str = this.LLJJJIL;
        0H9r r7 = 0HDj.jf;
        Map map = (Map) r7.LIZ();
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        long jCurrentTimeMillis = System.currentTimeMillis();
        RechargeRetentionPopupConfig.EventInfo eventInfo3 = (RechargeRetentionPopupConfig.EventInfo) linkedHashMap.get(str);
        if ((eventInfo3 != null ? eventInfo3.latestTimestamp : 0L) < jCurrentTimeMillis) {
            if ((Intrinsics.LJI(str, "show") || Intrinsics.LJI(str, "cancel")) && (eventInfo = (RechargeRetentionPopupConfig.EventInfo) linkedHashMap.get(str)) != null) {
                eventInfo.latestTimestamp = jCurrentTimeMillis;
            }
            if (Intrinsics.LJI(str, "reset") && (eventInfo2 = (RechargeRetentionPopupConfig.EventInfo) linkedHashMap.get("cancel")) != null) {
                eventInfo2.currentCount = 0;
            }
        }
        r7.LIZJ(linkedHashMap);
        return 03D3.LJJJ(new Throwable("retry reaches maximum"));
    }
}
