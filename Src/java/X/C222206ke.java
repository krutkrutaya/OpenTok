package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.o;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.lang.reflect.Type;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.reflect.KTypeProjection;
import kotlin.text.Charsets;

/* renamed from: X.06ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C222206ke {
    public static final 02zH LIZ = 02zF.LIZJ(new C222606ki());

    public static final HashMap<String, Object> LIZ(Object obj) {
        Type type;
        try {
            k jsonTree = GsonProtectorUtils.toJsonTree(LJFF(), obj);
            Gson gsonLJFF = LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                C238406nG c238406nG = KTypeProjection.LIZJ;
                C190206fU c190206fULJII = 02zz.LJII(String.class);
                c238406nG.getClass();
                type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
            } else {
                type = new TypeToken<HashMap<String, Object>>() { // from class: X.0jLh
                }.getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, jsonTree, type);
            if (!(objFromJson instanceof HashMap)) {
                objFromJson = null;
            }
            return (HashMap) objFromJson;
        } catch (o | t unused) {
            return null;
        }
    }

    public static final HashMap<String, Object> LIZIZ(Intent intent, String str) {
        Bundle extras;
        if (intent != null) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
        } else {
            extras = null;
        }
        return LIZLLL(extras, str);
    }

    public static final HashMap<String, Object> LIZJ(Uri uri, String str) {
        return LJIIJ(uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str) : null);
    }

    public static final HashMap<String, Object> LIZLLL(Bundle bundle, String str) {
        Object obj;
        if (bundle == null) {
            return null;
        }
        try {
            obj = bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        if (obj == null) {
            return null;
        }
        HashMap<String, Object> map = obj instanceof HashMap ? (HashMap) obj : null;
        if (map == null) {
            return LJIIJ(obj instanceof String ? (String) obj : null);
        }
        return map;
    }

    public static final HashMap LJ(String str, Map map) {
        Object obj;
        HashMap map2;
        if (map == null || (obj = map.get(str)) == null) {
            return null;
        }
        if (!(obj instanceof HashMap) || (map2 = (HashMap) obj) == null) {
            return LJIIJ(obj instanceof String ? (String) obj : null);
        }
        return map2;
    }

    public static final Gson LJFF() {
        return (Gson) LIZ.getValue();
    }

    public static final k LJI(ECMixMallPageDTO eCMixMallPageDTO) {
        if (!((Boolean) 1F0s.LIZ.getValue()).booleanValue()) {
            try {
                return LJFF().LJIJJLI(eCMixMallPageDTO);
            } catch (Exception e) {
                C0kBS.LIZ(C0kBQ.ERR_JSON_TREE_FALLBACK, e, 02y8.LJ(new Pair("json_source_class", eCMixMallPageDTO != null ? GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO" : ECMixMallPageDTO.class.getName() : "null")));
                return null;
            }
        }
        String name = eCMixMallPageDTO != null ? GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO" : ECMixMallPageDTO.class.getName() : "null";
        ConcurrentModificationException e2 = null;
        for (int i = 0; i < 3; i++) {
            try {
                k kVarLJIJJLI = LJFF().LJIJJLI(eCMixMallPageDTO);
                if (i <= 0) {
                    return kVarLJIJJLI;
                }
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("exception_message", "json_tree_retry_success");
                pairArr[1] = new Pair("json_source_class", name);
                pairArr[2] = new Pair("retry_count", Integer.valueOf(i + 1));
                pairArr[3] = new Pair("retry_result", "success");
                pairArr[4] = new Pair("exception_type", GetNameOptExp.enable >= 0 ? "java.util.ConcurrentModificationException" : ConcurrentModificationException.class.getName());
                C06HB.LJ("rd_tiktokec_gec_custom_exception", 02y9.LJIIJJI(pairArr));
                return kVarLJIJJLI;
            } catch (ConcurrentModificationException e3) {
                e2 = e3;
            } catch (Exception e4) {
                C0kBS.LIZ(C0kBQ.ERR_JSON_TREE_FALLBACK, e4, 02y9.LJIIJJI(new Pair[]{new Pair("json_source_class", name), new Pair("retry_count", Integer.valueOf(i + 1)), new Pair("retry_result", "failed_non_retryable"), new Pair("exception_type", e4.getClass().getName())}));
                return null;
            }
        }
        C0kBQ c0kBQ = C0kBQ.ERR_JSON_TREE_FALLBACK;
        Pair[] pairArr2 = new Pair[4];
        pairArr2[0] = new Pair("json_source_class", name);
        pairArr2[1] = new Pair("retry_count", 3);
        pairArr2[2] = new Pair("retry_result", "exhausted");
        pairArr2[3] = new Pair("exception_type", GetNameOptExp.enable >= 0 ? "java.util.ConcurrentModificationException" : ConcurrentModificationException.class.getName());
        C0kBS.LIZ(c0kBQ, e2, 02y9.LJIIJJI(pairArr2));
        return null;
    }

    public static final Object LJII(Class cls, Object obj) {
        if (obj == null) {
            return null;
        }
        try {
            return LJFF().LIZJ(LJFF().LJIJJLI(obj), cls);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String LJIIIIZZ(Object obj) {
        return GsonProtectorUtils.toJson(03PN.LIZIZ(), obj);
    }

    public static final HashMap<String, Object> LJIIIZ(k kVar) {
        Type type;
        try {
            Gson gsonLJFF = LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                C238406nG c238406nG = KTypeProjection.LIZJ;
                C190206fU c190206fULJII = 02zz.LJII(String.class);
                c238406nG.getClass();
                type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
            } else {
                type = new 0ZFV().getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, kVar, type);
            if (!(objFromJson instanceof HashMap)) {
                objFromJson = null;
            }
            return (HashMap) objFromJson;
        } catch (t unused) {
            return null;
        }
    }

    public static final HashMap<String, Object> LJIIJ(String str) {
        Type type;
        try {
            Gson gsonLJFF = LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                C238406nG c238406nG = KTypeProjection.LIZJ;
                C190206fU c190206fULJII = 02zz.LJII(String.class);
                c238406nG.getClass();
                type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
            } else {
                type = new 0em6().getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, type);
            if (!(objFromJson instanceof HashMap)) {
                objFromJson = null;
            }
            return (HashMap) objFromJson;
        } catch (t unused) {
            return null;
        }
    }

    public static final HashMap<String, Object> LJIIJJI(byte[] bArr) {
        HashMap<String, Object> map;
        if (bArr != null) {
            Reader inputStreamReader = new InputStreamReader(new ByteArrayInputStream(bArr), Charsets.UTF_8);
            if (!(inputStreamReader instanceof BufferedReader)) {
                inputStreamReader = new BufferedReader(inputStreamReader, 8192);
            }
            try {
                map = (HashMap) LJFF().LJ(inputStreamReader, HashMap.class);
                056Q.LIZ(inputStreamReader, (Throwable) null);
            } finally {
            }
        } else {
            map = null;
        }
        if (map instanceof HashMap) {
            return map;
        }
        return null;
    }
}
