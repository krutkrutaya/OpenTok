package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1ZhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279191ZhS {
    public static final 02zH<C279191ZhS> LIZIZ = 02zF.LIZJ(AFwS135S0000000_7_I1.get$arr$(64));
    public final Map<Object, C279201ZhT> LIZ = new LinkedHashMap();

    public final void LIZ(int i, String str, 03GF r9) {
        JSONObject jSONObject;
        if (str != null) {
            try {
                Uri uri = UriProtector.parse(str);
                if (uri == null || !Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_enable_stay_time_report"), "1") || UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_enter_from") == null) {
                    return;
                }
                HashMap map = new HashMap();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_extra_query");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    try {
                        jSONObject = TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) ? new JSONObject() : new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    } catch (Exception unused) {
                        jSONObject = new JSONObject();
                    }
                    Iterator<String> itKeys = jSONObject.keys();
                    if (itKeys != null) {
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            map.put(next, jSONObject.get(next));
                        }
                    }
                }
                UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_project_name");
                if (r9 == null || !this.LIZ.containsKey(r9)) {
                    return;
                }
                if (i != 1) {
                    if (i == 2) {
                        this.LIZ.remove(r9);
                    }
                } else {
                    C279201ZhT c279201ZhT = (C279201ZhT) ((LinkedHashMap) this.LIZ).get(r9);
                    if (c279201ZhT != null) {
                        c279201ZhT.LIZJ = true;
                        c279201ZhT.LIZ();
                    }
                }
            } catch (Exception unused2) {
            }
        }
    }

    public final void LIZIZ(03GF r8, String str, 0BmV r10, int i) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        JSONObject jSONObject;
        C279201ZhT c279201ZhT;
        if (str != null) {
            try {
                Uri uri = UriProtector.parse(str);
                if (uri == null || !Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_enable_stay_time_report"), "1") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_enter_from")) == null) {
                    return;
                }
                HashMap map = new HashMap();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_extra_query");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                    try {
                        jSONObject = TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) ? new JSONObject() : new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    } catch (Exception unused) {
                        jSONObject = new JSONObject();
                    }
                    Iterator<String> itKeys = jSONObject.keys();
                    if (itKeys != null) {
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            map.put(next, jSONObject.get(next));
                        }
                    }
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_project_name");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "unknown";
                }
                if (r8 != null) {
                    if (i == 1) {
                        if (this.LIZ.containsKey(r8) && (c279201ZhT = (C279201ZhT) ((LinkedHashMap) this.LIZ).get(r8)) != null && c279201ZhT.LIZJ) {
                            c279201ZhT.LIZJ = false;
                            c279201ZhT.LIZIZ();
                            return;
                        }
                        return;
                    }
                    if (i == 2) {
                        if (!this.LIZ.containsKey(r8)) {
                            Map<Object, C279201ZhT> map2 = this.LIZ;
                            C279201ZhT c279201ZhT2 = new C279201ZhT(new C279181ZhR(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, map, r10));
                            c279201ZhT2.LIZIZ();
                            map2.put(r8, c279201ZhT2);
                            return;
                        }
                        C279201ZhT c279201ZhT3 = (C279201ZhT) ((LinkedHashMap) this.LIZ).get(r8);
                        if (c279201ZhT3 != null) {
                            if (Intrinsics.LJI(c279201ZhT3.LIZ.LIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) && Intrinsics.LJI(c279201ZhT3.LIZ.LIZIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                                return;
                            }
                            c279201ZhT3.LIZ();
                            this.LIZ.remove(r8);
                            Map<Object, C279201ZhT> map3 = this.LIZ;
                            C279201ZhT c279201ZhT4 = new C279201ZhT(new C279181ZhR(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, map, r10));
                            c279201ZhT4.LIZIZ();
                            map3.put(r8, c279201ZhT4);
                        }
                    }
                }
            } catch (Exception unused2) {
            }
        }
    }
}
