package defpackage;

import X.02y9;
import X.04Ua;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.reflect.TypeToken;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class m3 {
    public static final Map<String, CurrencyFormat> LIZ;

    public final class a extends TypeToken<CurrencyFormat> {
    }

    static {
        new m3();
        LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("VND", new CurrencyFormat("VND", "₫", "suffix", ".", ",", (Integer) null, (Integer) null))});
    }

    public static final CurrencyFormat LIZ(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map<String, CurrencyFormat> map = LIZ;
        Map<String, CurrencyFormat> map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("pipo_cashier_currency_map", Map.class, map);
        if (map2 != null) {
            map = map2;
        }
        try {
            Serializable serializable = map.get(str);
            if (serializable != null) {
                04Ua.LIZ.getClass();
                CurrencyFormat currencyFormat = (CurrencyFormat) 04Ua.LIZJ(04Ua.LJI(serializable), new a().getType());
                if (currencyFormat != null) {
                    return currencyFormat;
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
