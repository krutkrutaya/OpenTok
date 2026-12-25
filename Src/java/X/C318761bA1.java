package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilityListener;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bA1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318761bA1 implements ECComponentAvailabilityListener {
    public final /* synthetic */ 0Pvj LIZ;

    public C318761bA1(0Pvj r1) {
        this.LIZ = r1;
    }

    public final void onAvailabilityChanged(ECComponentAvailability eCComponentAvailability) {
        0Pvj r1 = this.LIZ;
        if (!r1.LJII && eCComponentAvailability == ECComponentAvailability.READY && ((Boolean) r1.LIZJ.invoke()).booleanValue()) {
            0Pvj r12 = this.LIZ;
            Function0 function0 = r12.LIZ;
            Function0 function02 = r12.LJ;
            r12.LJII = true;
            ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = r12.LJFF;
            if (eCComponentAvailabilitySubscription != null) {
                eCComponentAvailabilitySubscription.dispose();
            }
            r12.LJFF = null;
            r12.LIZ = null;
            r12.LJ = null;
            this.LIZ.LIZLLL = function0 != null && ((Boolean) function0.invoke()).booleanValue();
            0Pvj r13 = this.LIZ;
            if (!r13.LIZLLL || r13.LJIIIIZZ || function02 == null) {
                return;
            }
            function02.invoke();
        }
    }
}
