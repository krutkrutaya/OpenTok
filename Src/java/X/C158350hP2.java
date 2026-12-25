package X;

import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.PcsFormFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.PcsFormWebFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import org.json.JSONObject;

/* renamed from: X.0hP2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158350hP2 implements InterfaceC158560hPN {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"ad_id", "adv_id", "avatar_uri", "ba_id", "bdhm_bid", "bdhm_pid", "bs_id", "creative_id", "is_ba", "pixel_code", "placement", "rit"});

    @Override // X.InterfaceC158560hPN
    public final BaseFragment LIZ(C158000hOT c158000hOT) {
        Uri uri;
        Map mapLJII;
        030F linkedHashMap;
        Uri uri2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri3;
        try {
            uri = UriProtector.parse(c158000hOT.LIZIZ);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri4 = uri;
        if (uri4 == null) {
            return null;
        }
        if (C157970hOQ.LIZ(c158000hOT)) {
            PcsOpenCommonParams pcsOpenCommonParams = c158000hOT.LIZ;
            Map<String, String> mapLIZ = C157990hOS.LIZ(pcsOpenCommonParams);
            Bundle bundle = new Bundle();
            for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
                00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
            }
            bundle.putBoolean("is_single_sku", pcsOpenCommonParams.isSingleSku);
            00fM.LJJIL("avatar", c158000hOT.LIZJ, bundle);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "form_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = String.valueOf(pcsOpenCommonParams.skuId);
            }
            00fM.LJJIL("form_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, bundle);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "old_schema");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && (uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "url")) != null && (uri3 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null) {
                for (String str : LIZ) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, str);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
                    }
                    00fM.LJJIL(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, bundle);
                }
            }
            00fM.LJJIJIIJI(bundle, "pcs_open_common_params", pcsOpenCommonParams);
            PcsFormFragment.LLJJJ.getClass();
            PcsFormFragment pcsFormFragment = new PcsFormFragment();
            pcsFormFragment.setArguments(bundle);
            return pcsFormFragment;
        }
        C158740hPf c158740hPf = C158740hPf.LIZ;
        String str2 = c158000hOT.LIZIZ;
        c158740hPf.getClass();
        C155590hKa.LIZ.getClass();
        Uri uri5 = UriProtector.parse(C155590hKa.LIZLLL(str2));
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri5, "title_key");
        String str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 : "";
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri5, "pcs_params");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6.length() == 0) {
            mapLJII = 02y9.LJII();
        } else {
            try {
                JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6);
                Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject.keys());
                linkedHashMap = new LinkedHashMap();
                for (Object obj : sequenceLIZIZ) {
                    linkedHashMap.put(obj, jSONObject.optString((String) obj));
                }
                030D.constructor-impl(linkedHashMap);
            } catch (Throwable th2) {
                linkedHashMap = new 030F(th2);
                030D.constructor-impl(linkedHashMap);
            }
            030F r1 = 02y9.LJII();
            if (030D.isFailure-impl(linkedHashMap)) {
                linkedHashMap = r1;
            }
            mapLJII = (Map) linkedHashMap;
        }
        C155590hKa c155590hKa = C155590hKa.LIZ;
        Uri.Builder builderPath = new Uri.Builder().scheme(uri5.getScheme()).authority(uri5.getAuthority()).path(uri5.getPath());
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri5);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : queryParameterNames) {
            if (!Intrinsics.LJI(obj2, "pcs_params")) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str4 = (String) it.next();
            builderPath.appendQueryParameter(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri5, str4));
        }
        String string = builderPath.build().toString();
        Map<String, String> mapLIZIZ = C157990hOS.LIZIZ(c158000hOT.LIZ);
        c155590hKa.getClass();
        String strLIZ = C155600hKb.LIZ(C155590hKa.LIZJ(string, mapLIZIZ), new C158340hP1(c158000hOT, str3, mapLJII));
        PcsFormWebFragment pcsFormWebFragment = new PcsFormWebFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("arg_schema", strLIZ, bundle2);
        pcsFormWebFragment.setArguments(bundle2);
        return pcsFormWebFragment;
    }

    @Override // X.InterfaceC158560hPN
    public final Fragment LIZIZ(C157960hOP c157960hOP) {
        String strLIZIZ = c157960hOP.LIZIZ;
        C155610hKc c155610hKc = c157960hOP.LIZLLL;
        if (c155610hKc != null) {
            C155590hKa c155590hKa = C155590hKa.LIZ;
            String str = c155610hKc.LIZIZ;
            String str2 = c155610hKc.LIZ;
            c155590hKa.getClass();
            strLIZIZ = C146350h5g.LIZIZ(strLIZIZ, str2, C146350h5g.LIZ(str));
        }
        C155590hKa c155590hKa2 = C155590hKa.LIZ;
        Map mapLJIILLIIL = 02y9.LJIILLIIL(C157990hOS.LIZIZ(c157960hOP.LIZ), 02y9.LJIIJJI(new Pair[]{new Pair("is_preview", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c157960hOP.LIZJ)) ? 1 : 0)), new Pair("pcs_opened_via_interface", "1")}));
        c155590hKa2.getClass();
        return 04jJ.LIZJ(IHostAction.class).createTabletChatRootFragment(C155590hKa.LIZ(strLIZIZ, "biz_event_tracking_extra", mapLJIILLIIL));
    }
}
