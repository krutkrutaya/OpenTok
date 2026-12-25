package X;

import Y.AfS128S0100000_19_I1;
import com.bytedance.android.livesdk.usermanage.AdminApi;
import tikcast.api.perception.ViolationStatusResponse;

/* renamed from: X.0ihl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195440ihl {
    public static C195420ihj LIZ;

    public static void LIZ(final long j, final long j2, final InterfaceC195450ihm interfaceC195450ihm, final boolean z) {
        ((AdminApi) 0SGD.LIZJ(AdminApi.class)).requestReportViolation(6, j).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0ihk
            public final void accept(Object obj) {
                02xm.LIZ("ReportViolationStatusManager@9edc.fetchViolationDataFromApi$1");
                ViolationStatusResponse.ResponseData responseData = ((ViolationStatusResponse) obj).data;
                if (responseData != null) {
                    long j3 = j2;
                    long j4 = j;
                    boolean z2 = z;
                    InterfaceC195450ihm interfaceC195450ihm2 = interfaceC195450ihm;
                    C195420ihj c195420ihj = new C195420ihj(responseData.status, responseData, j3, j4);
                    if (z2) {
                        C195440ihl.LIZ = c195420ihj;
                    }
                    interfaceC195450ihm2.LIZ(c195420ihj, false);
                } else {
                    interfaceC195450ihm.LIZ(null, false);
                }
                02xm.LIZIZ("ReportViolationStatusManager@9edc.fetchViolationDataFromApi$1");
            }
        }, new AfS128S0100000_19_I1(interfaceC195450ihm, 180));
    }
}
