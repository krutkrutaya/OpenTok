package X;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* renamed from: X.1PEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1PEF implements InterfaceC220391PEp {
    public final InterfaceC220311PEh LIZ;
    public final /* synthetic */ AppMeasurementDynamiteService LIZIZ;

    public C1PEF(AppMeasurementDynamiteService appMeasurementDynamiteService, InterfaceC220311PEh interfaceC220311PEh) {
        this.LIZIZ = appMeasurementDynamiteService;
        this.LIZ = interfaceC220311PEh;
    }

    @Override // X.InterfaceC220391PEp
    public final void LIZ(long j, String str, String str2, Bundle bundle) {
        try {
            this.LIZ.LJLI(j, str, str2, bundle);
        } catch (RemoteException e) {
            C1PDA c1pda = this.LIZIZ.LL;
            if (c1pda != null) {
                c1pda.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Event listener threw exception");
            }
        }
    }
}
