package X;

import Y.ADListenerS415S0100000_21_I1;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IPrivacyDisclaimerUtil;
import com.ss.android.ugc.aweme.PrivacyDisclaimerUtilService;
import com.ss.android.ugc.aweme.behavior.popup.MarketplacePopupFragment;
import com.ss.android.ugc.aweme.behavior.popup.MarketplacePopupParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.behavior.popup.MarketplacePopupHandler$handlePopup$1", f = "MarketplacePopupHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93420lij extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ MarketplacePopupParams LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93420lij(MarketplacePopupParams marketplacePopupParams, Context context, Function0<Unit> function0, InterfaceC252503z4<? super C93420lij> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = marketplacePopupParams;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C93420lij(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        FragmentManager supportFragmentManager;
        02xm.LIZ("MarketplacePopupHandler@d492.handlePopup$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String str = this.LL.popupMode;
        if (Intrinsics.LJI(str, EnumC93430lik.HALF_SCREEN_SHEET.getMode())) {
            Context context = this.LLJJIJI;
            MarketplacePopupParams marketplacePopupParams = this.LL;
            Function0<Unit> function0 = this.LLJJIJIIJIL;
            String str2 = marketplacePopupParams.popupMode;
            EnumC93430lik[] enumC93430likArrValues = EnumC93430lik.values();
            int length = enumC93430likArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                EnumC93430lik enumC93430lik = enumC93430likArrValues[i];
                if (Intrinsics.LJI(enumC93430lik.getMode(), str2)) {
                    String str3 = marketplacePopupParams.popupSchema;
                    MarketplacePopupFragment.LL = enumC93430lik;
                    MarketplacePopupFragment.LLJJIJI = str3;
                    MarketplacePopupFragment marketplacePopupFragment = new MarketplacePopupFragment();
                    02LM r0 = 04Ae.LIZIZ(context);
                    if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                        0QwJ r1 = new 0QwJ(false);
                        r1.LIZ.LLJZ = marketplacePopupFragment;
                        r1.LJIIL(1);
                        ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1 = new ADListenerS415S0100000_21_I1(function0, 5);
                        TuxSheet tuxSheet = r1.LIZ;
                        ((BaseSheet) tuxSheet).LLJJIJI = aDListenerS415S0100000_21_I1;
                        tuxSheet.show(supportFragmentManager, "POPUP_HALF_SCREEN_SHEET_");
                    }
                } else {
                    i++;
                }
            }
        } else if (Intrinsics.LJI(str, EnumC93430lik.FULL_SCREEN_SHEET.getMode())) {
            Context context2 = this.LLJJIJI;
            MarketplacePopupParams marketplacePopupParams2 = this.LL;
            Function0<Unit> function02 = this.LLJJIJIIJIL;
            Uri uri = UriProtector.parse(marketplacePopupParams2.popupSchema);
            if (Intrinsics.LJI(uri.getScheme(), "aweme") && Intrinsics.LJI(uri.getHost(), "pgc_m10n")) {
                String path = uri.getPath();
                if (path != null && path.hashCode() == -36837522 && path.equals("/series_terms")) {
                    ServiceManager.get();
                    ((IPrivacyDisclaimerUtil) PrivacyDisclaimerUtilService.LJI()).LIZ();
                    function02.invoke();
                } else {
                    SparkContext sparkContext = new SparkContext();
                    sparkContext.LJJZZI(marketplacePopupParams2.popupSchema);
                    04BQ.LIZJ.getClass();
                    new 04BQ(context2, sparkContext).LIZJ();
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MarketplacePopupHandler@d492.handlePopup$1");
        return unit;
    }
}
