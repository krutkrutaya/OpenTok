package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ImageInfo;
import com.ss.android.ugc.aweme.commercialize.model.AdReportInfo;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;

/* renamed from: X.1RC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RC5 implements InterfaceC258511QlP {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Map<String, Object> LJII;
    public final /* synthetic */ String LJIIIIZZ;

    public C1RC5(Context context, String str, String str2, String str3, String str4, String str5, String str6, Map<String, ? extends Object> map, String str7) {
        this.LJIIIIZZ = str7;
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = map == null ? 02y9.LJII() : map;
    }

    @Override // X.InterfaceC258511QlP
    public final AdReportInfo LIZ() {
        AdReportInfo adReportInfo;
        try {
            adReportInfo = (AdReportInfo) 03hx.LIZ().getGson().LJI(this.LJIIIIZZ, AdReportInfo.class);
            030D.constructor-impl(adReportInfo);
        } catch (Throwable th) {
            adReportInfo = new 030F(th);
            030D.constructor-impl(adReportInfo);
        }
        if (030D.isFailure-impl(adReportInfo)) {
            adReportInfo = null;
        }
        AdReportInfo adReportInfo2 = adReportInfo;
        if (adReportInfo2 == null) {
            return null;
        }
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, (Object) null);
        return adReportInfo2.copy(iComplianceSettingsService != null && iComplianceSettingsService.LJIILIIL(), adReportInfo2.ttplusBannerImage, adReportInfo2.ttplusBannerTitle, adReportInfo2.ttplusBannerGuide, adReportInfo2.ttplusBannerOpenSchema);
    }

    @Override // X.InterfaceC258511QlP
    public final Integer LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC258511QlP
    public final String getAid() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC258511QlP
    public final String getAuthorId() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC258511QlP
    public final String getCid() {
        return this.LJ;
    }

    @Override // X.InterfaceC258511QlP
    public final Context getContext() {
        return this.LIZ;
    }

    @Override // X.InterfaceC258511QlP
    public final Map<String, Object> getExtraParam() {
        return this.LJII;
    }

    @Override // X.InterfaceC258511QlP
    public final List<ImageInfo> getImageInfos() {
        return null;
    }

    @Override // X.InterfaceC258511QlP
    public final String getLogExtra() {
        return this.LJFF;
    }

    @Override // X.InterfaceC258511QlP
    public final String getReportFrom() {
        return this.LJI;
    }

    @Override // X.InterfaceC258511QlP
    public final String getRoomId() {
        return this.LIZJ;
    }
}
