package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.ShopBagListContainerFragment;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1Cs9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C146661Cs9 extends C147081Csp implements InterfaceC130041CFj {
    public IEcLiveContextAbility LLLL;

    public C146661Cs9(long j, C146811CsO c146811CsO, WeakReference<0Srf> weakReference) {
        super(j, c146811CsO, weakReference);
    }

    @Override // X.InterfaceC130041CFj
    public final void LJJIIJZLJL(String str, String str2, String str3, Map<String, ? extends Object> map) {
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLL;
        if (iEcLiveContextAbility == null) {
            return;
        }
        if (str.length() == 0) {
            Object objLIZLLL = iEcLiveContextAbility.ZE2().LIZLLL("room_id", EnumC129911CEw.NATIVE, 02y9.LJII());
            if (!(objLIZLLL instanceof String) || (str = (String) objLIZLLL) == null) {
                str = "";
            }
        }
        if (map == null) {
            map = 02y9.LJII();
        }
        C345907Az.LIZ(new 17BJ(str, str2, str3, map));
    }

    @Override // X.InterfaceC130041CFj
    public Map<String, Object> LJJIJ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("code", 41001), new Pair("error_reason", "context_invalid")});
    }

    @Override // X.InterfaceC130041CFj
    public final Object LJJIJIIJI(C130121CFr c130121CFr) throws JSONException {
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLL;
        if (iEcLiveContextAbility == null) {
            return new Pair(false, "ability is null");
        }
        046g r4 = new 046g(1, 040y.LIZLLL(c130121CFr));
        r4.LJJ();
        Object objLIZLLL = iEcLiveContextAbility.ZE2().LIZLLL("room_id", EnumC129911CEw.NATIVE, 02y9.LJII());
        if (!(objLIZLLL instanceof String)) {
            objLIZLLL = null;
        }
        if (objLIZLLL == null) {
            objLIZLLL = "";
        }
        Object objLIZLLL2 = iEcLiveContextAbility.ZE2().LIZLLL("author_id", EnumC129911CEw.NATIVE, 02y9.LJII());
        String str = objLIZLLL2 instanceof String ? (String) objLIZLLL2 : null;
        String str2 = str != null ? str : "";
        Object objLIZLLL3 = iEcLiveContextAbility.ZE2().LIZLLL("follow_status", EnumC129911CEw.NATIVE, 02y9.LJII());
        if (!(objLIZLLL3 instanceof String)) {
            objLIZLLL3 = null;
        }
        boolean zLJI = Intrinsics.LJI(objLIZLLL3, "0");
        Fragment fragmentQ82 = iEcLiveContextAbility.Q82();
        Context context = fragmentQ82 != null ? fragmentQ82.getContext() : null;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        17RB r15 = iLiveOuterService != null ? iLiveOuterService.D5() : null;
        if (context == null) {
            030F r0 = new 030F(new Exception("context is null"));
            030D.constructor-impl(r0);
            r4.resumeWith(r0);
        } else if (r15 == null) {
            030F r02 = new 030F(new Exception("service is null"));
            030D.constructor-impl(r02);
            r4.resumeWith(r02);
        } else {
            05Kr r3 = new 05Kr();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("room_id", objLIZLLL);
                jSONObject.put("user_id", str2);
                jSONObject.put("from_label", "live_pin");
                r15.LIZ(context, jSONObject, new 16P2(r3, zLJI, r4, str2));
            } catch (Exception e) {
                if (!r3.element) {
                    r3.element = true;
                    030F r03 = new 030F(e);
                    030D.constructor-impl(r03);
                    r4.resumeWith(r03);
                }
            }
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI != 042Q.LJFF()) {
            return objLJIJJLI;
        }
        0412.LIZJ(c130121CFr);
        return objLJIJJLI;
    }

    @Override // X.InterfaceC130041CFj
    public Map<String, Object> LJJIJIL(Object obj) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("code", 41001), new Pair("error_reason", "context_invalid")});
    }

    @Override // X.C147081Csp
    public final String LJJIJLIJ(String str, boolean z) {
        return LJII() ? UriProtector.parse(str).buildUpon().appendQueryParameter("use_client_request", "1").build().toString() : str;
    }

    public void LJJIZ(Map<String, ? extends Object> map) {
        C130071CFm c130071CFmI23;
        C1CGD c1cgdLIZ;
        0S2k r2;
        if (m.LJIIIZ().LIZJ(31744, "sea_live_lynx_enable", true, true)) {
            Object obj = map.get("param_sea_live_di_provider");
            IEcLiveContextAbility iEcLiveContextAbilityLIZLLL = null;
            if ((obj instanceof 0S2k) && (r2 = (0S2k) obj) != null) {
                iEcLiveContextAbilityLIZLLL = r2.LIZLLL();
            }
            this.LLLL = iEcLiveContextAbilityLIZLLL;
            if (iEcLiveContextAbilityLIZLLL == null || (c130071CFmI23 = iEcLiveContextAbilityLIZLLL.I23()) == null || (c1cgdLIZ = c130071CFmI23.LIZ()) == null) {
                return;
            }
            c1cgdLIZ.LIZJ(InterfaceC130041CFj.class, this);
        }
    }

    @Override // X.C147081Csp
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C268406s6.LIZLLL("sea_live_close_live_bag", this);
    }

    @Override // X.C147081Csp
    public void onDestroy() {
        C130071CFm c130071CFmI23;
        C1CGD c1cgdLIZ;
        C268406s6.LJIIIIZZ("sea_live_close_live_bag", this);
        super.onDestroy();
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLL;
        if (iEcLiveContextAbility == null || (c130071CFmI23 = iEcLiveContextAbility.I23()) == null || (c1cgdLIZ = c130071CFmI23.LIZ()) == null) {
            return;
        }
        c1cgdLIZ.LIZLLL(InterfaceC130041CFj.class, this);
    }

    @Override // X.C147081Csp
    public final void onShopBagIconDrawableLoaded() throws JSONException {
        0Srf r0;
        Context context;
        BcmParams bcmParams;
        super.onShopBagIconDrawableLoaded();
        if (!((Boolean) C146671CsA.LIZ.getValue()).booleanValue() || (r0 = this.LLJJIJIIJIL.get()) == null || (context = r0.LLJJJJJIL) == null) {
            return;
        }
        C146811CsO c146811CsO = this.LLJJIJI;
        if (Intrinsics.LJI(c146811CsO != null ? c146811CsO.LIZJ("action_type") : null, "click")) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            00wY r2 = new 00wY();
            r2.LIZ = "";
            r2.LIZIZ = C148041CuN.LIZ(context);
            01Gj bcmChainByBtmModel = btmSDK.getBcmChainByBtmModel(r2, 20, false);
            if (bcmChainByBtmModel.LIZ.size() >= 2) {
                01Gh r02 = ((01Gi) ListProtector.get(bcmChainByBtmModel.LIZ, 1)).LJIIIZ;
                String strOptString$default = (r02 == null || (bcmParams = r02.LIZIZ) == null) ? null : BcmParams.optString$default(bcmParams, "qcpx_cache_key", (String) null, 2, (Object) null);
                Room room = this.LLJJJ;
                Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
                if (!03Tx.LIZ(strOptString$default) || lValueOf == null) {
                    return;
                }
                040A.LIZLLL(this.LLLIIII, 0548.LIZ, (040F) null, new C146641Cs7(strOptString$default, lValueOf, this, context, null), 2);
            }
        }
    }

    @Override // X.C147081Csp
    public void pb1(096U r4) {
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        List<Fragment> listLJJLIIIJLJLI;
        ShopBagListContainerFragment shopBagListContainerFragment;
        if (!Intrinsics.LJI(r4.LIZ, "sea_live_close_live_bag")) {
            super.pb1(r4);
            return;
        }
        0Srf r02 = this.LLJJIJIIJIL.get();
        if (r02 == null || (context = r02.LLJJJJJIL) == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
            return;
        }
        for (Fragment fragment : listLJJLIIIJLJLI) {
            if (fragment instanceof TuxSheet) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, fragment.getChildFragmentManager().LJJLIIIJLJLI());
                if ((objLJJLIIIJ instanceof ShopBagListContainerFragment) && (shopBagListContainerFragment = (ShopBagListContainerFragment) objLJJLIIIJ) != null) {
                    shopBagListContainerFragment.LJJIJLIJ(true);
                }
            }
        }
    }

    @Override // X.C147081Csp
    public void prepareToShow(Map<String, ? extends Object> map, 0SrX r2) {
        super.prepareToShow(map, r2);
        LJJIZ(map);
    }
}
