package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.ss.android.ugc.aweme.commercialize.navigate.ICommerceNavigateService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1ROg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273861ROg implements 1AuL {
    public Aweme LL;
    public C1RPT LLJJIJI;
    public final SearchAdEventLogger LLJJIJIIJIL = new SearchAdEventLogger();
    public long LLJJIJIL;

    public final void G5(1BSc r13) {
        ICommerceNavigateService iCommerceNavigateServiceC4;
        String aid;
        int i = 1B98.LIZ[r13.ordinal()];
        if (i == 1) {
            SearchAdEventLogger searchAdEventLogger = this.LLJJIJIIJIL;
            C273811ROb.LIZ.getClass();
            searchAdEventLogger.logAd((05lQ) C273811ROb.LLI.getValue());
        } else if (i == 2) {
            SearchAdEventLogger searchAdEventLogger2 = this.LLJJIJIIJIL;
            C273811ROb.LIZ.getClass();
            searchAdEventLogger2.logAd((05lQ) C273811ROb.LLIIII.getValue());
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iCommerceNavigateServiceC4 = iCommerceService.C4()) == null) {
            return;
        }
        C1RPT c1rpt = this.LLJJIJI;
        Context context = c1rpt != null ? c1rpt.getContext() : null;
        Aweme aweme = this.LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        Aweme aweme2 = this.LL;
        iCommerceNavigateServiceC4.LIZIZ(context, aweme, new C260091Qnx("result_ad", "button", aid, aweme2 != null ? aweme2.getRequestId() : null, AFwS230S0000000_39_I1.get$arr$(246)));
    }

    public final <T extends 0OAi> void LJIJJ(T t) {
        if (t instanceof C1RPT) {
            C1RPT c1rpt = (C1RPT) t;
            this.LL = c1rpt.getAweme();
            this.LLJJIJI = c1rpt;
        }
    }

    public final void bind() {
        this.LLJJIJIIJIL.withContext(this.LL);
    }

    public final void onDestroy() {
    }

    public final void onViewAttachedToWindow() {
        SearchAdEventLogger searchAdEventLogger = this.LLJJIJIIJIL;
        C273811ROb.LIZ.getClass();
        searchAdEventLogger.logAd((05lQ) C273811ROb.LLFF.getValue());
        this.LLJJIJIL = System.currentTimeMillis();
    }

    public final void onViewDetachedFromWindow() {
        SearchAdEventLogger searchAdEventLogger = this.LLJJIJIIJIL;
        C273811ROb c273811ROb = C273811ROb.LIZ;
        c273811ROb.getClass();
        searchAdEventLogger.logAd((05lQ) C273811ROb.LLFFF.getValue());
        if (09De.LJJJJIZL(this.LL)) {
            SearchAdEventLogger searchAdEventLogger2 = this.LLJJIJIIJIL;
            c273811ROb.getClass();
            searchAdEventLogger2.logAd((05lQ) C273811ROb.LLFII.getValue(), new AwS560S0100000_39_I1(this, 233));
        }
    }
}
