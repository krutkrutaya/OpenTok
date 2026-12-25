package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.translation.viewmodel.DowngradeIBizCompTranslationViewModel;
import com.ss.android.ugc.aweme.translation.viewmodel.IBizCompTranslationViewModel;
import com.ss.android.ugc.aweme.translation.viewmodel.IBizCompTranslationViewModelProvider;

/* renamed from: X.1RnR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnR implements IBizCompTranslationViewModelProvider {
    public static final C1RnR LIZIZ = new C1RnR();
    public final /* synthetic */ IBizCompTranslationViewModelProvider LIZ;

    public C1RnR() {
        IBizCompTranslationViewModelProvider iBizCompTranslationViewModelProvider = (IBizCompTranslationViewModelProvider) PluggableExtentionKt.pluggableSpiForReal(IBizCompTranslationViewModelProvider.class);
        this.LIZ = iBizCompTranslationViewModelProvider == null ? new IBizCompTranslationViewModelProvider() { // from class: X.1RnQ
            public final IBizCompTranslationViewModel LIZ(084M r2) {
                return new DowngradeIBizCompTranslationViewModel();
            }
        } : iBizCompTranslationViewModelProvider;
    }

    public final IBizCompTranslationViewModel LIZ(084M r2) {
        return this.LIZ.LIZ(r2);
    }
}
