package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.model.IABLoadingFormatModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1R5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268951R5j extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0DWa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268951R5j(Aweme aweme, 0DWa r3) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        IAdWebUIUtils iAdWebUIUtils;
        Unit unit;
        String str;
        IAnoleManager iAnoleManagerJd;
        IABLoadingFormatModel iABLoadingFormatModelLIZ;
        List<String> geckoChannel;
        if (((Boolean) obj).booleanValue() && (iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null)) != null && iAdWebUIUtils.LJIIZILJ()) {
            Aweme aweme = this.LL;
            0DWa r6 = this.LLJJIJI;
            try {
                JSONObject jSONObject = new JSONObject();
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd == null || (iABLoadingFormatModelLIZ = 0Fgy.LIZ(awemeRawAd)) == null || (geckoChannel = iABLoadingFormatModelLIZ.getGeckoChannel()) == null || (str = (String) 03SI.LJJLIIIIJ(geckoChannel)) == null) {
                    str = "";
                }
                jSONObject.put("gecko_channel", str);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("gecko_ready", jSONObject);
                r6.getClass();
                IFeedService iFeedService = (IFeedService) PluggableExtentionKt.pluggableSpi$default(IFeedService.class, false, false, false, 14, (Object) null);
                unit = null;
                if (iFeedService != null) {
                    AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
                    Activity activityLIZIZ = abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZIZ() : null;
                    HomePageDataViewModel homePageDataViewModel = r6.LLJJIJIL;
                    07YW r1 = iFeedService.LJIIIZ(activityLIZIZ, r6.LL, homePageDataViewModel != null ? homePageDataViewModel.getEventType() : null, true);
                    if (r1 != null && (iAnoleManagerJd = r1.jd()) != null) {
                        iAnoleManagerJd.LJIILIIL(new 0OH5(jSONObject2));
                        unit = Unit.LIZ;
                    }
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        return Unit.LIZ;
    }
}
