package X;

import com.ss.android.ugc.tiktok.pns.upc.config.UPCNetworkReportingConfigData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0DWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02080DWy implements InterfaceC02030DWt {
    public static final C02080DWy LIZ = new C02080DWy();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0DX0());

    @Override // X.InterfaceC02030DWt
    public final void LIZIZ(0KR3 r10) {
        Double dValueOf;
        List<String> list;
        String str = r10.LIZ;
        if (str.length() == 0) {
            return;
        }
        UPCNetworkReportingConfigData uPCNetworkReportingConfigData = (UPCNetworkReportingConfigData) LIZJ.getValue();
        if (uPCNetworkReportingConfigData != null && (list = uPCNetworkReportingConfigData.upcNetworkPathBlockList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                    return;
                }
            }
        }
        UPCNetworkReportingConfigData uPCNetworkReportingConfigData2 = (UPCNetworkReportingConfigData) LIZJ.getValue();
        if (uPCNetworkReportingConfigData2 == null || (dValueOf = Double.valueOf(uPCNetworkReportingConfigData2.samplingRate)) == null || dValueOf.doubleValue() <= 0.0d || dValueOf.doubleValue() > 1.0d || 03BK.Default.nextDouble(0.0d, 1.0d) >= dValueOf.doubleValue()) {
            return;
        }
        047M.LJIIZILJ("upc_network_request_started", 02y8.LJ(new Pair("url_path", str)));
    }

    @Override // X.InterfaceC02030DWt
    public final void LIZJ(0KR3 r1, 0KYO r2, Throwable th) {
    }
}
