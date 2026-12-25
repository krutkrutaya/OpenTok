package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS120S0400000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS94S0500000_40_I1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1S8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S8B implements C1S8G {
    public String LIZ;
    public String LIZIZ;
    public Activity LIZJ;
    public String LIZLLL;
    public 0372 LJ;
    public Function1<? super 13Bd, Unit> LJFF;
    public String LJI;
    public Map<String, String> LJIIIIZZ;
    public C1S8E LJIIIZ;
    public Map<String, String> LJIIJ;
    public Function1<? super 0aF3, Unit> LJIIJJI;
    public boolean LJIIL;
    public final C1S8M LJII = new C1S8M();
    public long LJIILIIL = Long.MIN_VALUE;

    @Override // X.C1S8G
    public final 1Hix LIZ() {
        return new 1Hiw();
    }

    @Override // X.C1S8G
    public final void LIZIZ(Activity activity, C1S8K c1s8k, String str, Map<String, String> map, boolean z, boolean z2, Function1<? super 13Bd, Unit> function1) {
        this.LJFF = function1;
        this.LIZLLL = str;
        this.LIZJ = activity;
        this.LJIIIIZZ = map;
        this.LJIIL = z2;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        LJI(c1s8k, activity, z, null);
    }

    @Override // X.C1S8G
    public final void LIZJ(Activity activity, C1S8E c1s8e, Map<String, String> map, Function1<? super 0aF3, Unit> function1) {
        Pair pairLIZJ;
        this.LJFF = null;
        this.LJIIJJI = function1;
        this.LIZLLL = null;
        this.LIZJ = activity;
        this.LJIIIIZZ = null;
        this.LJIIL = false;
        this.LJIIIZ = c1s8e;
        this.LJIIJ = map;
        this.LIZ = c1s8e.LIZ;
        this.LIZIZ = c1s8e.LIZIZ;
        IOpenPlatformService iOpenPlatformService = (IOpenPlatformService) PluggableExtentionKt.pluggableSpi$default(IOpenPlatformService.class, false, false, false, 14, (Object) null);
        if (iOpenPlatformService != null && (pairLIZJ = iOpenPlatformService.LIZJ()) != null && ((Boolean) pairLIZJ.getSecond()).booleanValue()) {
            String str = c1s8e.LIZ;
            13Bf.LIZIZ(str, "auth_js_child_exit", "20003", 13Bf.LIZ(str, true, false), 13AV.TTOP, 13CI.MOBILE);
            LJ(102, "Child mode is not supported");
        } else {
            LJI(new C1S8K(c1s8e.LIZ, c1s8e.LIZIZ, null, Boolean.FALSE, c1s8e.LJI, null, c1s8e.LIZLLL, null, 716), activity, false, "native_v2");
        }
    }

    public final void LIZLLL(HashMap<String, Object> map) {
        if (this.LJIILIIL > -9223372036854775807L) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIILIIL;
            if (jCurrentTimeMillis <= 0) {
                jCurrentTimeMillis = 0;
            }
            map.put("duration", Long.valueOf(jCurrentTimeMillis));
        }
    }

    public final void LJ(int i, String str) {
        this.LJII.LIZIZ = new 13Bd((String) null, this.LIZIZ, Integer.valueOf(i), str, (String) null, 16);
        LJII();
    }

    public final void LJFF(IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle, boolean z, Function1<? super OAuthPage, Unit> function1) {
        String str = this.LIZLLL;
        String string = bundle.getString("_bytedance_params_type_caller_package");
        boolean z2 = bundle.getBoolean("_bytedance_params_auto_auth_disabled");
        if (z) {
            z2 = false;
        }
        String str2 = this.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.LIZIZ;
        iOpenPlatformService.LJIIJ(str2, str3 != null ? str3 : "", c1s84.LIZIZ, string, z2, str, c1s84.LIZ, this.LIZJ instanceof 13ED, new AwS561S0100000_40_I1(function1, (Function1<? super OAuthPage, Unit>) 972));
    }

    public final void LJI(C1S8K c1s8k, Activity activity, boolean z, String str) {
        String str2;
        String stringExtra;
        String str3;
        String str4;
        String str5;
        String str6 = str;
        this.LIZ = c1s8k.LIZ;
        this.LIZIZ = c1s8k.LIZIZ;
        String str7 = c1s8k.LIZJ;
        String str8 = c1s8k.LJI;
        String str9 = c1s8k.LJII;
        Boolean bool = c1s8k.LIZLLL;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = c1s8k.LJ;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        Boolean bool3 = c1s8k.LJFF;
        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
        String str10 = c1s8k.LJIIIIZZ;
        if (str10 == null) {
            str10 = "iab_android";
        }
        this.LJI = str10;
        C1S84 c1s84 = new C1S84();
        c1s84.LJII = this.LIZIZ;
        c1s84.LIZ = str7;
        c1s84.LJFF = "wap_to_native";
        c1s84.LIZIZ = str8;
        String strLIZ = this.LJIIIZ != null ? 0qrD.LIZ(activity.getPackageManager(), str9) : null;
        if (this.LJIIIZ != null) {
            List listLIZ = 0qGA.LIZ(activity, str9);
            if (listLIZ == null || (str2 = (String) 03SI.LJJLIIIIJ(listLIZ)) == null) {
                str2 = "";
            }
        } else {
            str2 = null;
        }
        Bundle bundle = new Bundle();
        c1s84.toBundle(bundle);
        00fM.LJJIL("_bytedance_params_client_key", this.LIZ, bundle);
        00fM.LJJIL("__bytedance_base_caller_version", "1", bundle);
        00fM.LJJIL("_bytedance_params_type_caller_package", str9, bundle);
        00fM.LJJIL("_aweme_params_enter_from_flag", "ENTER_FROM_INNER_WEB", bundle);
        if (zBooleanValue2) {
            bundle.putBoolean("_bytedance_params_auto_auth_disabled", zBooleanValue2);
        }
        00fM.LJJIL("_bytedance_params_initiate_url", this.LIZLLL, bundle);
        if (str6 == null) {
            str6 = "jsb";
        }
        00fM.LJJIL("_bytedance_params_source", str6, bundle);
        C1S8E c1s8e = this.LJIIIZ;
        if (c1s8e != null && (str5 = c1s8e.LIZJ) != null && str5.length() > 0) {
            00fM.LJJIL("_bytedance_params_dual_scope", str5, bundle);
        }
        C1S8E c1s8e2 = this.LJIIIZ;
        if (c1s8e2 != null && (str4 = c1s8e2.LJ) != null && str4.length() > 0) {
            00fM.LJJIL("_bytedance_params_code_challenge", str4, bundle);
        }
        C1S8E c1s8e3 = this.LJIIIZ;
        if (c1s8e3 != null && (str3 = c1s8e3.LJFF) != null && str3.length() > 0) {
            00fM.LJJIL("_bytedance_params_dual_redirect_uri", str3, bundle);
        }
        if (strLIZ != null) {
            00fM.LJJIL("_bytedance_params_dual_caller_certificate", strLIZ, bundle);
        }
        if (str2 != null) {
            00fM.LJJIL("_bytedance_params_dual_caller_signature", str2, bundle);
        }
        Map<String, String> map = this.LJIIJ;
        if (map != null && (!map.isEmpty())) {
            00fM.LJJIJL(bundle, "_bytedance_params_dual_extra_et_params", new HashMap(map));
        }
        bundle.putBoolean("is_minis", z);
        try {
            stringExtra = activity.getIntent().getStringExtra("ttoclid");
        } catch (Exception unused) {
            stringExtra = null;
        }
        00fM.LJJIL("ttoclid", stringExtra, bundle);
        IOpenPlatformService iOpenPlatformService = (IOpenPlatformService) ServiceManager.get().getService(IOpenPlatformService.class);
        if (zBooleanValue3) {
            LJFF(iOpenPlatformService, c1s84, bundle, true, new AwS561S0100000_40_I1(this, 973));
            return;
        }
        if (!zBooleanValue) {
            if (this.LJIIL) {
                LJ(-2001, "background_load_ui_blocked: UI operation rejected because the mini game container is still being pre-rendered offscreen");
                return;
            }
            EventBus.LIZLLL().LJIJJ(this);
            Intent intentLJIIIIZZ = iOpenPlatformService.LJIIIIZZ(activity);
            if (intentLJIIIIZZ != null) {
                intentLJIIIIZZ.addFlags(67108864);
                intentLJIIIIZZ.putExtras(bundle);
                EventBus.LIZLLL().LJIJJ(this);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLJIIIIZZ, "Context_startActivity_1");
                018d.LIZ(intentLJIIIIZZ, activity);
                03Ir.LJIILIIL(activity, intentLJIIIIZZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5fBzjv//UXmkV50mXDia6/y+Q/r7KtxHsBaopvXOlca6lMf6Iyor+oPQkMLN58JpDLnN8ttfPbnw0hmK9Ge6SafM5aEsaluNaAToDzU5GkuXIi1voQ1Hg7lW4N8Y9S5CS9j763ulHSgJagfVsJ3YFCnxSvZvbr6uhHeNYOuCGs/yP9pLiGZ4Q5ga/FTg5Wcu0AXjZeg8v81B6VX4aJUi6ZrltdwPpSx0PLCqe/k4OOkO2nP2kjdPCt1GRUkXnAH0TMtQuAzLtud1Zzu5laPpRbpy5ghYbAaOWY5", (String[]) null));
                return;
            }
            return;
        }
        00fM.LJJIL("_bytedance_params_enter_source", "authorization_sdk", bundle);
        00fM.LJJIL("_bytedance_params_enter_method", this.LJI, bundle);
        00fM.LJJIL("_bytedance_params_enter_from", "authorization_sdk", bundle);
        Pair pairLIZJ = iOpenPlatformService.LIZJ();
        boolean zBooleanValue4 = ((Boolean) pairLIZJ.getFirst()).booleanValue();
        boolean zBooleanValue5 = ((Boolean) pairLIZJ.getSecond()).booleanValue();
        HashMap map2 = new HashMap();
        map2.putAll(new 063X().LIZ);
        String string = bundle.getString("ttoclid");
        map2.put("channel", this.LIZ);
        String str11 = this.LJI;
        if (str11 != null) {
            map2.put("enter_method", str11);
        }
        map2.put("is_login", Integer.valueOf(zBooleanValue4 ? 1 : 0));
        map2.put("enter_source", "authorization_sdk");
        if (string != null) {
            map2.put("ttoclid", string);
        }
        Map<String, String> map3 = this.LJIIIIZZ;
        if (map3 != null) {
            for (Map.Entry<String, String> entry : map3.entrySet()) {
                map2.put(entry.getKey(), entry.getValue());
            }
        }
        0d15.LIZ("auth_init", map2, (HashMap) null);
        this.LJIILIIL = System.currentTimeMillis();
        if (zBooleanValue5) {
            String str12 = this.LIZ;
            13Bf.LIZIZ(str12, "auth_js_child_exit", "20003", 13Bf.LIZ(str12, true, activity instanceof 13ED), 13AV.TTOP, 13CI.MOBILE);
            LJ(102, "child_mode");
        } else {
            if (zBooleanValue4) {
                LJIIIIZZ(iOpenPlatformService, c1s84, bundle);
                return;
            }
            if (this.LJIIL) {
                LJ(-2001, "background_load_ui_blocked: UI operation rejected because the mini game container is still being pre-rendered offscreen");
                return;
            }
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("enter_method", this.LJI, bundle2);
            00fM.LJJIL("enter_from", "authorization_sdk", bundle2);
            String str13 = this.LIZ;
            iOpenPlatformService.LJ(activity, str13 != null ? str13 : "", bundle2, new AwS94S0500000_40_I1(this, activity, iOpenPlatformService, c1s84, bundle, 2));
        }
    }

    public final void LJII() {
        13Bd r6;
        C1S8M c1s8m = this.LJII;
        if (c1s8m.LIZ || (r6 = c1s8m.LIZIZ) == null) {
            return;
        }
        Function1<? super 13Bd, Unit> function1 = this.LJFF;
        if (function1 != null) {
            function1.invoke(r6);
        }
        Function1<? super 0aF3, Unit> function12 = this.LJIIJJI;
        if (function12 != null) {
            String str = r6.LIZ;
            String str2 = r6.LIZIZ;
            if (str2 == null) {
                C1S8E c1s8e = this.LJIIIZ;
                str2 = c1s8e != null ? c1s8e.LIZJ : null;
            }
            function12.invoke(new 0aF3(str, str2, r6.LIZJ, r6.LIZLLL));
        }
    }

    public final void LJIIIIZZ(IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle) {
        Activity activity;
        if (!this.LJIIL) {
            if (this.LJ == null && (activity = this.LIZJ) != null) {
                this.LJ = new 0372(activity);
            }
            0372 r0 = this.LJ;
            if (r0 != null) {
                0cxo.LIZJ(r0);
            }
        }
        LJFF(iOpenPlatformService, c1s84, bundle, false, new AwS120S0400000_40_I1(this, iOpenPlatformService, c1s84, bundle, 10));
    }

    @04TG
    public final void onEvent$openplatform_impl_release(C1S8C c1s8c) {
        EventBus.LIZLLL().LJJI(this);
        HashMap map = new HashMap();
        map.putAll(new 063X().LIZ);
        HashMap<String, Object> map2 = new HashMap<>();
        String str = this.LIZ;
        if (str != null) {
            map.put("channel", str);
        }
        String str2 = this.LIZIZ;
        if (str2 != null) {
            map.put("scopes", str2);
        }
        String str3 = this.LJI;
        if (str3 != null) {
            map.put("enter_method", str3);
        }
        Integer num = c1s8c.LJI;
        if (num != null) {
            map.put("auto_auth", Integer.valueOf(num.intValue()));
        }
        String str4 = c1s8c.LJFF;
        if (str4 != null) {
            map.put("ttoclid", str4);
        }
        String str5 = c1s8c.LIZ;
        if (!(str5 == null || str5.length() == 0)) {
            map.put("code", 0);
            LIZLLL(map2);
            Map<String, String> map3 = this.LJIIIIZZ;
            if (map3 != null) {
                map.putAll(map3);
            }
            0d15.LIZ("jump_open_auth_page", map, map2);
            this.LJII.LIZIZ = new 13Bd(c1s8c.LIZ, c1s8c.LIZIZ, 0, (String) null, (String) null, 24);
            LJII();
            return;
        }
        String str6 = c1s8c.LJ;
        if (str6 == null) {
            str6 = c1s8c.LIZLLL;
        }
        if (str6 != null) {
            map.put("msg", str6);
        }
        if (c1s8c.LJIIIIZZ == null) {
            Integer num2 = c1s8c.LIZJ;
            map.put("code", Integer.valueOf(num2 != null ? num2.intValue() : 12345));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception:");
            sbLIZ.append(c1s8c.LJII);
            sbLIZ.append(", statusCode:");
            sbLIZ.append(c1s8c.LJIIIZ);
            sbLIZ.append(", errorCode:");
            sbLIZ.append(c1s8c.LJIIIIZZ);
            map.put("msg", 02y4.LIZIZ(sbLIZ));
            map.put("code", -7);
        }
        LIZLLL(map2);
        Map<String, String> map4 = this.LJIIIIZZ;
        if (map4 != null) {
            map.putAll(map4);
        }
        0d15.LIZ("jump_open_auth_page", map, map2);
        Integer num3 = c1s8c.LIZJ;
        int iIntValue = num3 != null ? num3.intValue() : 12345;
        String str7 = c1s8c.LIZLLL;
        if (str7 == null) {
            str7 = "";
        }
        LJ(iIntValue, str7);
    }
}
