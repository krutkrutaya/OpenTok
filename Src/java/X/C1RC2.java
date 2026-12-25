package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RC2 implements InterfaceC270601RBs {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final /* synthetic */ Aweme LJIIIIZZ;
    public final /* synthetic */ Function0<Unit> LJIIIZ;

    public C1RC2(Context context, Aweme aweme, Aweme aweme2, String str, Function0<Unit> function0) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        this.LJIIIIZZ = aweme2;
        this.LJIIIZ = function0;
        this.LIZ = context;
        this.LIZIZ = aweme;
        String logExtra = null;
        this.LIZJ = aweme2 != null ? aweme2.getAid() : null;
        this.LIZLLL = String.valueOf((aweme2 == null || (awemeRawAd3 = aweme2.getAwemeRawAd()) == null) ? null : awemeRawAd3.getAdId());
        this.LJ = 0Ccl.LJFF(aweme2);
        this.LJFF = (aweme2 == null || (awemeRawAd2 = aweme2.getAwemeRawAd()) == null) ? null : awemeRawAd2.getCreativeIdStr();
        if (aweme2 != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null) {
            logExtra = awemeRawAd.getLogExtra();
        }
        this.LJI = logExtra;
        this.LJII = str;
    }

    @Override // X.InterfaceC270601RBs
    public final AdDislikeInfo LIZ() {
        AwemeRawAd awemeRawAd;
        AdDislikeInfo dislikeInfo;
        Aweme aweme = this.LJIIIIZZ;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (dislikeInfo = awemeRawAd.getDislikeInfo()) == null) {
            return null;
        }
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, (Object) null);
        boolean z = false;
        if (iComplianceSettingsService != null && iComplianceSettingsService.LJIJI()) {
            z = true;
        }
        return dislikeInfo.copy(dislikeInfo.enable, dislikeInfo.categoryList, dislikeInfo.enableAdShowDislikeIcon, dislikeInfo.dislikeStyle, dislikeInfo.dislikeType, dislikeInfo.title, dislikeInfo.desc, dislikeInfo.submitText, dislikeInfo.lynxSchema, dislikeInfo.toastText, dislikeInfo.cover, z, dislikeInfo.ttplusBannerImage, dislikeInfo.ttplusBannerTitle, dislikeInfo.ttplusBannerGuide, dislikeInfo.ttplusBannerOpenSchema);
    }

    @Override // X.InterfaceC270591RBr
    public final Context LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC270601RBs
    public final InterfaceC270621RBu LIZJ() {
        final Function0<Unit> function0 = this.LJIIIZ;
        return new InterfaceC270621RBu() { // from class: X.1RC9
            @Override // X.InterfaceC270621RBu
            public final void onDismiss() {
                function0.invoke();
            }
        };
    }

    @Override // X.InterfaceC270591RBr
    public final String getAdId() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC270591RBr
    public final String getAid() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC270601RBs
    public final Aweme getAweme() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC270591RBr
    public final String getCreativeId() {
        return this.LJFF;
    }

    @Override // X.InterfaceC270591RBr
    public final String getEnterFrom() {
        return this.LJII;
    }

    @Override // X.InterfaceC270591RBr
    public final String getLogExtra() {
        return this.LJI;
    }

    @Override // X.InterfaceC270591RBr
    public final String getRoomId() {
        return this.LJ;
    }
}
