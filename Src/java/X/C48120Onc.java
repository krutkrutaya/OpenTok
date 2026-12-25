package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.settingsrequest.FetchABCDNConfig;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import com.tiktok.ef.absettings.api.IABSettingFetcherConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Onc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48120Onc extends 02zD implements Function0<C0ORF> {
    public C48120Onc() {
        super(0);
    }

    public final Object invoke() {
        return new IABSettingFetcherConfig() { // from class: X.0ORF
            public final 02zH LIZ = 02zF.LIZJ(new C47970OnN());

            @Override // com.tiktok.ef.absettings.api.IABSettingFetcherConfig
            public final 04JI createABCDNConfigFetcher(List<0I5L> list, 0I9t r3) {
                return new FetchABCDNConfig(list, r3);
            }

            @Override // com.tiktok.ef.absettings.api.IABSettingFetcherConfig
            public final String getExtendFetchingRequestString() {
                return 047R.LIZ();
            }

            @Override // com.tiktok.ef.absettings.api.IABSettingFetcherConfig
            public final 1aZN getPlatformInfo() {
                return (1aZN) this.LIZ.getValue();
            }

            @Override // com.tiktok.ef.absettings.api.IABSettingFetcherConfig
            public final boolean isForceDisableGroupUpdate() {
                return false;
            }

            @Override // com.tiktok.ef.absettings.api.IABSettingFetcherConfig
            public final void onRetryFetching() {
                0309 r1;
                ISettingsRequestService iSettingsRequestService = (ISettingsRequestService) PluggableExtentionKt.pluggableSpi$default(ISettingsRequestService.class, false, false, false, 14, (Object) null);
                if (iSettingsRequestService == null || (r1 = iSettingsRequestService.LJIIL()) == null) {
                    return;
                }
                03Vl.LIZ.getClass();
                03Wg r0 = new 03Wg();
                r0.LIZ(r1);
                r0.LIZIZ();
            }
        };
    }
}
