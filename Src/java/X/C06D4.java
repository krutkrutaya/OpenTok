package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilityListener;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;

/* renamed from: X.06D4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06D4 implements ECComponentAvailabilityListener {
    public final /* synthetic */ TabAbilityAssem LIZ;

    public C06D4(TabAbilityAssem tabAbilityAssem) {
        this.LIZ = tabAbilityAssem;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilityListener
    public final void onAvailabilityChanged(ECComponentAvailability eCComponentAvailability) {
        if (eCComponentAvailability == ECComponentAvailability.READY) {
            TabAbilityAssem tabAbilityAssem = this.LIZ;
            tabAbilityAssem.LLJLLL = true;
            tabAbilityAssem.Lt();
        }
    }
}
