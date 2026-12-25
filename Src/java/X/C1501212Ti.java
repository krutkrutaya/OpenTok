package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.Arrays;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1501212Ti extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1501212Ti(02LM r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        02LM r4 = this.LL;
        0Aan.LJIILLIIL(11);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        081T r42 = 081T.LIZIZ.LIZIZ(r4, ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJ() ? TokenCert.Companion.with("bpea-fyp_request_location_permission_for_precise") : TokenCert.Companion.with("bpea-fyp_request_location_permission"));
        String[] strArr = (String[]) ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJI().toArray(new String[0]);
        1Pyy r1 = r42.LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length));
        final Function0 function0 = null;
        r1.LIZJ(new C0NA8() { // from class: X.12Tj
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C0NA8
            public final void LIZ(0ckB... r8) throws 09uT {
                0CTG stateWrapper;
                0CTG stateWrapper2;
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                if (r8.length == 0) {
                    0cmU r0 = 088I.LIZIZ;
                    if (r0 != null && (stateWrapper2 = r0.getStateWrapper()) != null) {
                        stateWrapper2.LIZ();
                    }
                    088I.LIZIZ = null;
                    return;
                }
                int i = C1501412Tk.LIZ[r8[0].LIZIZ.ordinal()];
                if (i == 1) {
                    0AMD.LIZLLL().storeBoolean("location_permission_is_allow", true);
                    0Aan.LJIIL(System.currentTimeMillis() - jCurrentTimeMillis, true);
                } else {
                    if (i != 2 && i != 3) {
                        throw new 09uT();
                    }
                    0Aan.LJIIL(System.currentTimeMillis() - jCurrentTimeMillis, false);
                    0AMD.LIZLLL().storeBoolean("has_deny_location_permission_manually", true);
                }
                0cmU r02 = 088I.LIZIZ;
                if (r02 != null && (stateWrapper = r02.getStateWrapper()) != null) {
                    stateWrapper.LIZ();
                }
                088I.LIZIZ = null;
            }

            @Override // X.C0NA8
            public final void LIZIZ() {
            }
        });
        0Aan.LJIILJJIL("homepage_hot", (String) null, (String) null, Boolean.FALSE, (Map) null, false);
        Boolean bool = 088I.LJ;
        if (bool != null) {
            0Qds.LIZIZ(bool.booleanValue() ? 1L : 0L, "system_location_show_location_status");
        } else {
            0Qds.LIZIZ(2, "system_location_show_location_status");
        }
        return Unit.LIZ;
    }
}
