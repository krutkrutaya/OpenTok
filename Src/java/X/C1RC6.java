package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ImageInfo;
import com.ss.android.ugc.aweme.commercialize.model.AdReportInfo;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;

/* renamed from: X.1RC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RC6 implements InterfaceC258511QlP {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Integer LJII;
    public final Map<String, Object> LJIIIIZZ;
    public final List<ImageInfo> LJIIIZ;
    public final /* synthetic */ Aweme LJIIJ;

    public C1RC6(Context context, Aweme aweme, String str, List list, Map map) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        Long creativeId;
        this.LJIIJ = aweme;
        this.LIZ = context;
        Integer numValueOf = null;
        this.LIZIZ = aweme != null ? aweme.getAid() : null;
        this.LIZJ = 0Ccl.LJFF(aweme);
        this.LIZLLL = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        this.LJ = (aweme == null || (awemeRawAd3 = aweme.getAwemeRawAd()) == null || (creativeId = awemeRawAd3.getCreativeId()) == null) ? null : creativeId.toString();
        this.LJFF = (aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd2.getLogExtra();
        this.LJI = str;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            numValueOf = Integer.valueOf(awemeRawAd.getReportAdType());
        }
        this.LJII = numValueOf;
        this.LJIIIIZZ = map;
        this.LJIIIZ = list;
    }

    @Override // X.InterfaceC258511QlP
    public final AdReportInfo LIZ() {
        AwemeRawAd awemeRawAd;
        AdReportInfo reportInfo;
        Aweme aweme = this.LJIIJ;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (reportInfo = awemeRawAd.getReportInfo()) == null) {
            return null;
        }
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, (Object) null);
        boolean z = false;
        if (iComplianceSettingsService != null && iComplianceSettingsService.LJIILIIL()) {
            z = true;
        }
        return reportInfo.copy(z, reportInfo.ttplusBannerImage, reportInfo.ttplusBannerTitle, reportInfo.ttplusBannerGuide, reportInfo.ttplusBannerOpenSchema);
    }

    @Override // X.InterfaceC258511QlP
    public final Integer LIZIZ() {
        return this.LJII;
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
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC258511QlP
    public final List<ImageInfo> getImageInfos() {
        return this.LJIIIZ;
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
