package X;

import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Type;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.lynx.gecko.EcGeckoManager$reportLoadLynx$1", f = "EcGeckoManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DBT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DBT(String str, Integer num, String str2, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1DBT(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) throws JSONException, UnsupportedEncodingException {
        HashMap<String, Integer> map;
        Type type;
        02xm.LIZ("EcGeckoManager@9460.reportLoadLynx$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            if (C1DBV.LIZLLL.isEmpty()) {
                if (C1DBV.LIZJ == null) {
                    C1DBV.LIZJ = Keva.getRepo("ecom_gecko_keva_repo");
                }
                Keva keva = C1DBV.LIZJ;
                String string = keva != null ? keva.getString("is_first_launch_app", "") : null;
                if (03Tx.LIZ(string)) {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        if (04Zx.LIZIZ() != null) {
                            C238406nG c238406nG = KTypeProjection.LIZJ;
                            C190206fU c190206fULJII = 02zz.LJII(String.class);
                            c238406nG.getClass();
                            type = C220006kI.LIZJ(02zz.LJI(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Integer.TYPE))));
                        } else {
                            type = new TypeToken<HashMap<String, Integer>>() { // from class: X.1DBW
                            }.getType();
                        }
                        Object objLJII = gsonLJFF.LJII(string, type);
                        if (!(objLJII instanceof HashMap)) {
                            objLJII = null;
                        }
                        map = (HashMap) objLJII;
                    } catch (t unused) {
                    }
                    if (map == null) {
                        map = new HashMap<>();
                    }
                    C1DBV.LIZLLL = map;
                }
            }
        } catch (Exception unused2) {
            Unit.LIZ.getClass();
        }
        if (Intrinsics.LJI(this.LL, C1DBV.LIZIZ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcGeckoManager@9460.reportLoadLynx$1");
            return unit;
        }
        C1DBV.LIZIZ = this.LL;
        Uri uri = UriProtector.parse(this.LLJJIJI);
        String strLIZIZ = 0A5U.LIZIZ(uri, "surl");
        if (strLIZIZ == null || strLIZIZ.length() == 0) {
            String strLIZIZ2 = 0A5U.LIZIZ(uri, "url");
            strLIZIZ = strLIZIZ2 != null ? strLIZIZ2 : "";
        }
        try {
            strLIZIZ = URLDecoder.decode(strLIZIZ, StandardCharsets.UTF_8.name());
        } catch (Exception unused3) {
        }
        03KJ r9 = new 03KJ();
        r9.element = "null_channel";
        int i = 0EsS.LIZ;
        0ACg r02 = 0EsS.LIZ(strLIZIZ, (0BIR) null, true);
        if (r02 != null) {
            r9.element = r02.LIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) r9.element);
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJIIJIL);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
        HashMap<String, Integer> map2 = C1DBV.LIZ;
        Integer num = map2.get(strLIZIZ3);
        int iIntValue = num != null ? num.intValue() : 1;
        Integer num2 = C1DBV.LIZLLL.get(r9.element);
        int iIntValue2 = num2 != null ? num2.intValue() : 1;
        Long lLIZLLL = 0AbY.LIZLLL(0522.LIZ(), (String) r9.element);
        int i2 = lLIZLLL != null ? 1 : 0;
        map2.put(strLIZIZ3, C362707Hl.LJ(0));
        if (iIntValue2 == 1) {
            C1DBV.LIZLLL.put(r9.element, C362707Hl.LJ(0));
            String strLJIIIIZZ = C222206ke.LJIIIIZZ(C1DBV.LIZLLL);
            Keva keva2 = C1DBV.LIZJ;
            if (keva2 != null) {
                keva2.storeString("is_first_launch_app", strLJIIIIZZ);
            }
        }
        JSONObject jSONObject = new JSONObject();
        String str = this.LLJJIJI;
        Integer num3 = this.LLJJIJIIJIL;
        jSONObject.put("step", "load_lynx");
        jSONObject.put("schema", str);
        jSONObject.put("channel", r9.element);
        if (num3 != null) {
            jSONObject.put("root_enter_from_type", num3.intValue());
        }
        jSONObject.put("is_hit_offline_gecko", i2);
        jSONObject.put("is_first_load_in_launch", iIntValue);
        jSONObject.put("is_first_load_in_download", iIntValue2);
        jSONObject.put("inner_latest_channel_version", lLIZLLL != null ? lLIZLLL.longValue() : -1L);
        C06CB.LIZLLL("rd_ec_search_gecko", jSONObject);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcGeckoManager@9460.reportLoadLynx$1");
        return unit2;
    }
}
