package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingDetailAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hCP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150520hCP extends 02zD implements Function2<UIAssem, String, Unit> {
    public final /* synthetic */ PcsCalendlyBookingDetailAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150520hCP(PcsCalendlyBookingDetailAssem pcsCalendlyBookingDetailAssem) {
        super(2);
        this.LL = pcsCalendlyBookingDetailAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0BIb r0;
        String str = (String) obj2;
        if (!C149850hBK.LIZ(Integer.valueOf(((C150440hCH) this.LL.Us().getState()).LLJJIJIIJIL)) && str != null) {
            if (this.LL.Us().LLJJIJIIJIL == 0) {
                this.LL.Us().LLJJIJIIJIL = SystemClock.uptimeMillis();
            }
            PcsCalendlyBookingDetailAssem pcsCalendlyBookingDetailAssem = this.LL;
            pcsCalendlyBookingDetailAssem.getClass();
            06s6.LIZLLL("ttlive_smb_audience_booking_event", pcsCalendlyBookingDetailAssem);
            IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
            Context context = pcsCalendlyBookingDetailAssem.getContext();
            if (context != null) {
                0BIb r02 = iHybridContainerServiceLIZJ.QE2(context, str, (LifecycleOwner) null, true, new C158990hQ4(pcsCalendlyBookingDetailAssem));
                pcsCalendlyBookingDetailAssem.LLJJIJIIJIL = r02;
                if (r02 != null) {
                    01Ab.LJIIL(r02, true);
                }
                InterfaceC149820hBH interfaceC149820hBHLIZ = C0iQW.LIZ();
                if (interfaceC149820hBHLIZ != null) {
                    interfaceC149820hBHLIZ.LIZJ(pcsCalendlyBookingDetailAssem.LLJJIJIL, pcsCalendlyBookingDetailAssem.Us().LL);
                }
                FrameLayout frameLayout = pcsCalendlyBookingDetailAssem.Ts().LLJJIJI;
                if (frameLayout != null) {
                    frameLayout.addView((View) pcsCalendlyBookingDetailAssem.LLJJIJIIJIL, -1, -1);
                }
                if (pcsCalendlyBookingDetailAssem.LLJJIJIL != null && (r0 = pcsCalendlyBookingDetailAssem.LLJJIJIIJIL) != null) {
                    r0.LJI();
                }
            }
        }
        return Unit.LIZ;
    }
}
