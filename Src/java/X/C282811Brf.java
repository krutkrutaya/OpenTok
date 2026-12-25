package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.EcSearchShopMixResultPreload;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS113S1200000_32_I1;
import kotlin.jvm.internal.AwS147S1100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Brf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282811Brf extends 02zD implements Function0<EnumC28760Ej0> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C281491BpX LLJJIJIIJIL;
    public final /* synthetic */ SearchResultParam LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282811Brf(String str, boolean z, C281491BpX c281491BpX, SearchResultParam searchResultParam, boolean z2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c281491BpX;
        this.LLJJIJIL = searchResultParam;
        this.LLJJJ = z2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String str = this.LL;
        EnumC28760Ej0 enumC28760Ej0 = EnumC28760Ej0.TASK;
        if (Intrinsics.LJI(str, enumC28760Ej0.getValue())) {
            boolean z = this.LLJJIJI;
            if (!z) {
                C282931Brr<String, 0jGz> c282931Brr = C24700EcS.LIZ;
                C24700EcS.LJI(this.LLJJIJIIJIL, z, null);
                C24700EcS.LJFF(this.LLJJIJIL, 0dZt.NORMAL_PRELOAD, enumC28760Ej0);
                return enumC28760Ej0;
            }
            C282931Brr<String, 0jGz> c282931Brr2 = C24700EcS.LIZ;
            C281491BpX c281491BpX = this.LLJJIJIIJIL;
            1TrO r11 = new 1TrO(c281491BpX, z);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_method", c281491BpX.searchSource);
            jSONObject.put("source", c281491BpX.source);
            jSONObject.put("channel", c281491BpX.searchChannel);
            0QQY r5 = new 0QQY("ec_search_popup_preload", "search_popup", "api", 2, 1, r11, (Map) null, 2, (0QQb) null, (String) null, 06ke.LJIIIIZZ(jSONObject), (String) null, (String) null, 6144);
            06vH r0 = 06vH.LIZJ.LIZ();
            if (r0 != null) {
                r0.LIZIZ(r5);
            }
            C24700EcS.LJFF(this.LLJJIJIL, 0dZt.SHOW_PRELOAD, enumC28760Ej0);
            return enumC28760Ej0;
        }
        0G44.LIZ("ec_search_mix_stream_preload");
        if (this.LLJJJ) {
            C0FAK c0fak = C0FAK.LIZ;
            0Glf searchEnterParam = this.LLJJIJIL.getSearchEnterParam();
            String routeUri = searchEnterParam != null ? searchEnterParam.getRouteUri() : null;
            c0fak.getClass();
            Long lLJ = C0FAK.LJ(routeUri);
            C281491BpX c281491BpX2 = this.LLJJIJIIJIL;
            String strValueOf = String.valueOf(c281491BpX2.hashCode());
            C0F5U.LIZ("preload_start", new AwS147S1100000_34_I1(strValueOf, c281491BpX2, 22));
            1QFD r52 = 1QFD.LIZ;
            1QFJ r6 = 1QFL.LIZ;
            Map mapLJ = 02y8.LJ(new Pair("key_preload_hash", strValueOf));
            List listSingletonList = Collections.singletonList("key_preload_hash");
            long jCurrentTimeMillis = System.currentTimeMillis();
            C282931Brr<String, 0jGz> c282931Brr3 = C24700EcS.LIZ;
            AwS113S1200000_32_I1 awS113S1200000_32_I1 = new AwS113S1200000_32_I1(c281491BpX2, strValueOf, lLJ, 5);
            r52.getClass();
            1QFD.LIZIZ(r6, mapLJ, listSingletonList, jCurrentTimeMillis + C24700EcS.LIZJ(c281491BpX2.rootEnterFromType), "search chunk preload stream is null", awS113S1200000_32_I1);
        } else {
            ((ILauncherTaskApi) ServiceManager.get().getService(ILauncherTaskApi.class)).initPowerPreload();
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "ec_search_request_param", this.LLJJIJIIJIL);
            0HvV.LIZ().LIZIZ(bundle, EcSearchShopMixResultPreload.class);
        }
        return EnumC28760Ej0.POWER_PRELOAD;
    }
}
