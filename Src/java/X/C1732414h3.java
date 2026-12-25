package X;

import android.content.Context;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14h3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1732414h3 extends 0Cns {
    public static Boolean LJ;
    public static final C1732414h3 LIZIZ = new C1732414h3();
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(464));
    public static final C02zH LIZLLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(465));
    public static final Set<String> LJFF = C03BU.LJLZ(new String[]{"AT", "BE", "BG", "CH", "CY", "CZ", "DE", "DK", "EE", "EL", "ES", "FI", "FR", "GB", "GR", "HR", "HU", "IE", "IS", "IT", "LI", "LT", "LU", "LV", "MT", "NL", "NO", "PL", "PT", "RO", "SE", "SI", "SK"});

    public final void LIZIZ() {
        PopupManager.LJIJJ(new 0cmC(), true);
        IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) LIZLLL.getValue();
        LJ = iPNSDeviceConsentService != null ? Boolean.valueOf(iPNSDeviceConsentService.LJ((Map) null)) : null;
    }

    public final boolean LJ(06EV r2, CollectConsentParam collectConsentParam) {
        return true;
    }

    public final void LJFF() {
        if (Intrinsics.LJI(LJ, Boolean.FALSE)) {
            0OMp.LIZ(1, "popup_consent_box_approved");
            LJ = null;
        }
    }

    public final 0Nae LJI(Context context, CollectConsentParam collectConsentParam) {
        String storeRegionUpperCase;
        IAccountService iAccountService = (IAccountService) LIZJ.getValue();
        if (iAccountService == null || (storeRegionUpperCase = iAccountService.getStoreRegionUpperCase()) == null) {
            storeRegionUpperCase = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (LJFF.contains(storeRegionUpperCase)) {
            storeRegionUpperCase = "EU";
        }
        return new C1732214h1(context, storeRegionUpperCase, collectConsentParam);
    }

    public final void onDismiss() {
        PopupManager.LJIIJJI(0cmC.class, 0CTF.LL);
        PopupManager.LIZJ(0cmC.class);
    }
}
