package X;

import com.ss.android.ugc.aweme.aipay.feature.IAIPayFeatureRegistry;
import com.ss.android.ugc.aweme.aipay.service.IAIPayAccessGateService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayAccountBindingService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayAccountService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayAuthorizationService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayDataSyncService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayLauncher;
import com.ss.android.ugc.aweme.aipay.service.IAIPayUsageService;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0yDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277230yDj implements IAIPayFeatureService {
    public static final 02zH<C277230yDj> LJII = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(51));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(57));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(53));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(55));
    public final 02zH LJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(54));
    public final 02zH LJFF = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(52));
    public final 02zH LJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(56));

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final InterfaceC277190yDf Gu() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final InterfaceC277360yDw LIZ() {
        return (InterfaceC277360yDw) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final InterfaceC277010yCn LJ() {
        return (InterfaceC277010yCn) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final IAIPayAccountBindingService LJFF() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final IAIPayFeatureRegistry LJI() {
        return (IAIPayFeatureRegistry) this.LJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final IAIPayAccessGateService LJII() {
        return (IAIPayAccessGateService) this.LJFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final IAIPayAuthorizationService LJIIIIZZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final IAIPayUsageService LJIIIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final 0nzj LJIIJ() {
        return (0nzj) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final IAIPayDataSyncService LJIIJJI() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final IAIPayAccountService getAccountService() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService
    public final IAIPayLauncher getLauncher() {
        return (IAIPayLauncher) this.LIZIZ.getValue();
    }
}
