package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03KJ;
import X.0Aeo;
import X.0Bvg;
import X.0GO6;
import X.0JIw;
import X.0JIy;
import X.0JIz;
import X.0pzq;
import X.1Oy9;
import X.EnumC1781515yN;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class OpenRechargePanel extends BaseBridgeMethod {
    public static final int $stable = 8;

    public OpenRechargePanel(0Bvg r1) {
        super(r1);
    }

    private final 02LM asFragmentActivity(Context context) {
        ContextWrapper contextWrapper;
        Context baseContext;
        if (context instanceof 02LM) {
            return (02LM) context;
        }
        if (!(context instanceof ContextWrapper) || (contextWrapper = (ContextWrapper) context) == null || (baseContext = contextWrapper.getBaseContext()) == null) {
            return null;
        }
        return asFragmentActivity(baseContext);
    }

    private final 0JIz getExchangeListener(final DialogFragment dialogFragment, final String str, final JSONObject jSONObject, final Context context, final FragmentManager fragmentManager) {
        final HashMap map = new HashMap();
        return new 0JIz() { // from class: X.172j
            public final void LIZ(int i, long j, boolean z, boolean z2, int i2, Boolean bool) {
                String str2;
                map.put("code", "1");
                map.put("exchangeType", Integer.valueOf(i));
                map.put("trackParams", 02y9.LJIIJJI(new Pair[]{new Pair("exchangeType", Integer.valueOf(i)), new Pair("isAutoExchange", Boolean.valueOf(z)), new Pair("source", str), new Pair("coins", Long.valueOf(j))}));
                Map<String, Object> map2 = map;
                0BIR r0 = ((0H5B) this.LIZ).contextProviderFactory.LIZIZ;
                if (r0 == null || (str2 = r0.containerId) == null) {
                    str2 = "";
                }
                map2.put("container_id", str2);
                long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                new 06yv();
                06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(map), "coinsExchangeStatus"));
            }

            public final void LIZIZ(int i) {
            }

            public final void LIZJ() {
                this.LIZ.showRechargeDialog(jSONObject, dialogFragment, context, fragmentManager);
            }

            public final void LIZLLL() {
                this.LIZ.showRechargeDialog(jSONObject, dialogFragment, context, fragmentManager);
            }

            public final void LJ(int i, boolean z) {
            }

            public final void LJFF() {
                this.LIZ.showRechargeDialog(jSONObject, dialogFragment, context, fragmentManager);
            }

            public final void onShow() {
            }
        };
    }

    private final 0JIw getRechargeListener(int i) {
        03KJ r1 = new 03KJ();
        r1.element = new HashMap();
        return new 1Oy9(i, this, r1);
    }

    public String getName() {
        return "openRechargePanel";
    }

    public void handle(JSONObject jSONObject, 0GO6 r20) {
        Bundle bundle = new Bundle();
        0Aeo r10 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        Map mapLIZ = 0pzq.LIZ(jSONObject.optJSONObject("track_info"));
        String str = (String) ((HashMap) mapLIZ).get("charge_from");
        if (str == null) {
            str = "";
        }
        int chargeSourceFromChargeFromHash = r10.getChargeSourceFromChargeFromHash(jSONObject.optString("charge_from", str), jSONObject.optInt("key_bundle_charge_source", 0));
        long jOptLong = jSONObject.optLong("diamond_count", 0L);
        long jOptLong2 = jSONObject.optLong("total_diamond_acount_needed", 0L);
        String strOptString = jSONObject.optString("charge_reason");
        boolean zOptBoolean = jSONObject.optBoolean("is_from_switch", false);
        boolean zOptBoolean2 = jSONObject.optBoolean("skip_exchange_precheck", false);
        String strOptString2 = jSONObject.optString("gift_enter_from");
        String strOptString3 = jSONObject.optString("campaign_info");
        Integer numValueOf = jSONObject.has("vault_gift_id") ? Integer.valueOf(jSONObject.optInt("vault_gift_id", 0)) : null;
        if (strOptString != null && strOptString.equals("redpacket")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strOptString);
            sbLIZ.append("_new");
            strOptString = 02y4.LIZIZ(sbLIZ);
        }
        bundle.putInt("key_bundle_charge_source", chargeSourceFromChargeFromHash);
        00fM.LJJIL("key_charge_reason", strOptString, bundle);
        bundle.putLong("key_bundle_need_coins", jOptLong);
        bundle.putLong("key_bundle_total_coins", jOptLong2);
        bundle.putBoolean("key_bundle_is_from_switch", zOptBoolean);
        00fM.LJJIL("key_bundle_gift_from", strOptString2, bundle);
        00fM.LJJIL("key_bundle_campaign_info", strOptString3, bundle);
        if (numValueOf != null) {
            bundle.putInt("key_bundle_vault_gift_id", numValueOf.intValue());
        }
        Context context = getContext();
        if (context == null) {
            r20.LIZ(-1, "context is null");
            return;
        }
        0JIy r2 = new 0JIy();
        r2.LIZJ = mapLIZ;
        r2.LJIJJ = zOptBoolean;
        r2.LJIJJLI = EnumC1781515yN.JSB;
        DialogFragment dialogFragmentCreateRechargeDialogFragment = r10.createRechargeDialogFragment(context, getRechargeListener(chargeSourceFromChargeFromHash), bundle, r2);
        02LM r0 = asFragmentActivity(context);
        0JIz exchangeListener = getExchangeListener(dialogFragmentCreateRechargeDialogFragment, strOptString, jSONObject, context, r0 != null ? r0.getSupportFragmentManager() : null);
        if (zOptBoolean2 || ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LL(context, dialogFragmentCreateRechargeDialogFragment, bundle, exchangeListener) == 0) {
            02LM r02 = asFragmentActivity(context);
            showRechargeDialog(jSONObject, dialogFragmentCreateRechargeDialogFragment, context, r02 != null ? r02.getSupportFragmentManager() : null);
        }
        r20.onSuccess((Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void showRechargeDialog(JSONObject jSONObject, DialogFragment dialogFragment, Context context, FragmentManager fragmentManager) {
        ILiveOuterService iLiveOuterService;
        0Aeo r1;
        String strOptString = jSONObject.optString("charge_reason");
        boolean zOptBoolean = jSONObject.optBoolean("should_check_for_campaign");
        if (strOptString != null && strOptString.equals("redpacket")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strOptString);
            sbLIZ.append("_new");
            strOptString = 02y4.LIZIZ(sbLIZ);
        }
        if ((Intrinsics.LJI(strOptString, "redpacket_new") || Intrinsics.LJI(strOptString, "portal") || zOptBoolean) && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r1 = iLiveOuterService.d5()) != null && (r1.isFirstRecharge() || r1.LJLI() || iLiveOuterService.O3().LIZJ())) {
            r1.LLIIJI(context, strOptString);
        } else {
            if (fragmentManager == null || dialogFragment == null) {
                return;
            }
            dialogFragment.showNow(fragmentManager, "OpenRechargePanel");
        }
    }
}
