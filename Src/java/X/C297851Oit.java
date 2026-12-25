package X;

import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.feed.model.AdAnchorSuffixInfo;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.AdPrefix;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297851Oit extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C297861Oiu LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ InterfaceC297811Oip LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ AdAnchorSuffixInfo LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ AnchorProductInfo LLJLIL;
    public final /* synthetic */ long LLJLILLLLZIIL;
    public final /* synthetic */ AwemeRawAd LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297851Oit(long j, C297861Oiu c297861Oiu, int i, Aweme aweme, InterfaceC297811Oip interfaceC297811Oip, boolean z, AdAnchorSuffixInfo adAnchorSuffixInfo, String str, int i2, String str2, int i3, String str3, AnchorProductInfo anchorProductInfo, long j2, AwemeRawAd awemeRawAd) {
        super(0);
        this.LL = j;
        this.LLJJIJI = c297861Oiu;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = aweme;
        this.LLJJJ = interfaceC297811Oip;
        this.LLJJJIL = z;
        this.LLJJJJ = adAnchorSuffixInfo;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = i2;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = str3;
        this.LLJLIL = anchorProductInfo;
        this.LLJLILLLLZIIL = j2;
        this.LLJLL = awemeRawAd;
    }

    public final Object invoke() {
        String anchorSuffixText;
        String anchorSuffixDaInfo;
        AdPrefix adPrefix;
        String anchorSuffixDaInfo2;
        AdPrefix adPrefix2;
        long j = this.LL;
        C297861Oiu c297861Oiu = this.LLJJIJI;
        if (j == c297861Oiu.LJI && c297861Oiu.LJFF == this.LLJJIJIIJIL && c297861Oiu.LIZLLL == this.LLJJIJIL) {
            boolean zLIZLLL = this.LLJJJ.LIZLLL();
            Boolean boolValueOf = this.LLJJJIL ? Boolean.valueOf(this.LLJJJ.LJIIIIZZ()) : null;
            AdAnchorSuffixInfo adAnchorSuffixInfo = this.LLJJJJ;
            if (adAnchorSuffixInfo == null || (anchorSuffixText = adAnchorSuffixInfo.getAnchorSuffixText()) == null || !Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                anchorSuffixText = null;
            }
            if (this.LLJJIJIIJIL == 0) {
                IAdPhotoModeService iAdPhotoModeServiceLJ = this.LLJJIJI.LJ();
                String str = this.LLJJJJJIL;
                int i = this.LLJJJJLIIL;
                String str2 = this.LLJJL;
                int i2 = this.LLJJLIIIJLLLLLLLZ;
                String str3 = this.LLJL;
                AdAnchorsExtras adAnchorsExtras = this.LLJLIL.adAnchorsExtras;
                String str4 = (adAnchorsExtras == null || (adPrefix2 = adAnchorsExtras.prefix) == null) ? null : adPrefix2.prefixTagTracking;
                Integer numValueOf = Integer.valueOf(zLIZLLL ? 1 : 0);
                Long lValueOf = Long.valueOf(this.LLJLILLLLZIIL);
                AwemeRawAd awemeRawAd = this.LLJLL;
                AdAnchorSuffixInfo adAnchorSuffixInfo2 = this.LLJJJJ;
                if (adAnchorSuffixInfo2 == null || (anchorSuffixDaInfo2 = adAnchorSuffixInfo2.getAnchorSuffixDaInfo()) == null || !this.LLJJJIL) {
                    anchorSuffixDaInfo2 = null;
                }
                iAdPhotoModeServiceLJ.LJ(str, i, str2, i2, str3, str4, numValueOf, lValueOf, awemeRawAd, boolValueOf, anchorSuffixDaInfo2, anchorSuffixText);
            }
            IAdPhotoModeService iAdPhotoModeServiceLJ2 = this.LLJJIJI.LJ();
            int i3 = this.LLJJIJIIJIL + 1;
            String str5 = this.LLJJJJJIL;
            int i4 = this.LLJJJJLIIL;
            String str6 = this.LLJJL;
            int i5 = this.LLJJLIIIJLLLLLLLZ;
            String str7 = this.LLJL;
            AdAnchorsExtras adAnchorsExtras2 = this.LLJLIL.adAnchorsExtras;
            String str8 = (adAnchorsExtras2 == null || (adPrefix = adAnchorsExtras2.prefix) == null) ? null : adPrefix.prefixTagTracking;
            Integer numValueOf2 = Integer.valueOf(zLIZLLL ? 1 : 0);
            Long lValueOf2 = Long.valueOf(this.LLJLILLLLZIIL);
            AwemeRawAd awemeRawAd2 = this.LLJLL;
            AdAnchorSuffixInfo adAnchorSuffixInfo3 = this.LLJJJJ;
            if (adAnchorSuffixInfo3 == null || (anchorSuffixDaInfo = adAnchorSuffixInfo3.getAnchorSuffixDaInfo()) == null || !this.LLJJJIL) {
                anchorSuffixDaInfo = null;
            }
            iAdPhotoModeServiceLJ2.LJJIJIIJIL(i3, str5, i4, str6, i5, str7, str8, numValueOf2, lValueOf2, awemeRawAd2, boolValueOf, anchorSuffixDaInfo, anchorSuffixText);
        }
        return Unit.LIZ;
    }
}
