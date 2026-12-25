package X;

import android.net.Uri;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0hKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155590hKa {
    public static final C155590hKa LIZ = new C155590hKa();

    public static String LIZ(String str, String str2, Map map) {
        Object next;
        try {
            Uri uri = UriProtector.parse(str);
            Iterator it = UriProtector.getQueryParameterNames(uri).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI((String) next, str2)) {
                    break;
                }
            }
            if (next != null) {
                Map map2 = (Map) new Gson().LJII(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2), new TypeToken<Map<String, ? extends String>>() { // from class: X.0gvB
                }.getType());
                for (Map.Entry entry : map.entrySet()) {
                    if (map2 != null) {
                        map2.put(entry.getKey(), entry.getValue());
                    }
                }
                map = map2;
            }
            Uri.Builder builderPath = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath());
            builderPath.appendQueryParameter(str2, new Gson().LJIILL(map));
            for (String str3 : UriProtector.getQueryParameterNames(uri)) {
                if (!Intrinsics.LJI(str3, str2)) {
                    builderPath.appendQueryParameter(str3, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
                }
            }
            return builderPath.build().toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LIZIZ(String str, Map map) {
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            for (Map.Entry entry : map.entrySet()) {
                builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
            return builderBuildUpon.build().toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LIZJ(String str, Map map) {
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builderBuildUpon = uri.buildUpon();
            for (Map.Entry entry : map.entrySet()) {
                if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, (String) entry.getKey()) == null) {
                    builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
                }
            }
            return builderBuildUpon.build().toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LIZLLL(String str) {
        w.LIZ.getClass();
        return LIZJ(str, 02y8.LJ(new Pair("request_id", w.LJIJI())));
    }

    public static String LJ(boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("sslocal").authority("webcast_pcs").path("service/dm").appendQueryParameter("show_entrance", str).appendQueryParameter("room_id", str2).appendQueryParameter("sec_anchor_id", str3).appendQueryParameter("anchor_id", str4).appendQueryParameter("sku_schema", str5).appendQueryParameter("sku_id", str6).appendQueryParameter("show_back_button", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0));
        if (str7 != null) {
            builderAppendQueryParameter.appendQueryParameter("enter_mode", str7);
        }
        return builderAppendQueryParameter.build().toString();
    }

    public static String LJFF(boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("sslocal").authority("webcast_pcs").path("service/form").appendQueryParameter("show_entrance", str).appendQueryParameter("room_id", str2).appendQueryParameter("sec_anchor_id", str4).appendQueryParameter("anchor_id", str3);
        if (str7 == null) {
            str7 = "";
        }
        return builderAppendQueryParameter.appendQueryParameter("enter_mode", str7).appendQueryParameter("sku_id", str6).appendQueryParameter("sku_schema", str5).appendQueryParameter("show_back_button", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0)).build().toString();
    }

    public static boolean LJII(String str) {
        Uri uri = UriProtector.parse(str);
        if (C157970hOQ.LIZIZ(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "old_schema");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                return Intrinsics.LJI(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).getHost(), "lynxview_popup");
            }
            return false;
        }
        if (!Intrinsics.LJI(uri.getHost(), "webcast_pcs") || !Intrinsics.LJI(uri.getPath(), "/service/form")) {
            return Intrinsics.LJI(uri.getHost(), "lynxview_popup");
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "old_schema");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sku_schema")) == null) {
            return false;
        }
        return Intrinsics.LJI(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).getHost(), "lynxview_popup");
    }

    public static String LJIIIIZZ(String str, String str2, String str3, boolean z) {
        String strOptString;
        User owner;
        User owner2;
        String str4 = str2;
        if (!LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
            return str;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (str4 == null) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "biz_event_tracking_extra");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "{}";
                }
                strOptString = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).optString("show_entrance");
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            if (030D.isFailure-impl(strOptString)) {
                strOptString = "";
            }
            str4 = strOptString;
        }
        Long lValueOf = null;
        String string = room != null ? Long.valueOf(room.getId()).toString() : null;
        if (string == null) {
            string = "";
        }
        String secUid = (room == null || (owner2 = room.getOwner()) == null) ? null : owner2.getSecUid();
        String str5 = secUid != null ? secUid : "";
        if (room != null && (owner = room.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        return LJ(z, str4, string, str5, String.valueOf(lValueOf), str, null, str3);
    }

    public static String LJIIIZ(String str, String str2) {
        String strOptString;
        User owner;
        User owner2;
        if (!LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
            return str;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "pcs_params");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "{}";
            }
            strOptString = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).optString("show_entrance", "form_pin_card");
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        String str3 = 030D.isFailure-impl(strOptString) ? "form_pin_card" : strOptString;
        String string = null;
        String string2 = room != null ? Long.valueOf(room.getId()).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        String secUid = (room == null || (owner2 = room.getOwner()) == null) ? null : owner2.getSecUid();
        if (secUid == null) {
            secUid = "";
        }
        if (room != null && (owner = room.getOwner()) != null) {
            string = Long.valueOf(owner.getId()).toString();
        }
        if (string == null) {
            string = "";
        }
        return LJFF(true, str3, string2, string, secUid, str, str2, EnumC157650hNu.PIN_CARD.getValue());
    }

    public static String LJIIJ(String str, Function1 function1) {
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sku_schema");
        return (!Intrinsics.LJI(uri.getHost(), "webcast_pcs") || !Intrinsics.LJI(uri.getPath(), "/service/dm") || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) ? ((Uri) function1.invoke(uri)).toString() : C30430H7a.LJJLIIIIJ(uri, "sku_schema", ((Uri) function1.invoke(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))).toString()).toString();
    }
}
