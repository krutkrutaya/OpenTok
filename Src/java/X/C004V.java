package X;

import android.content.res.Configuration;
import android.os.LocaleList;

/* renamed from: X.004V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C004V {
    public static void LIZ(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    public static C220700uJ LIZIZ(Configuration configuration) {
        return C220700uJ.LIZIZ(configuration.getLocales().toLanguageTags());
    }

    public static void LIZJ(C220700uJ c220700uJ) {
        LocaleList.setDefault(LocaleList.forLanguageTags(c220700uJ.LIZ.LIZIZ()));
    }

    public static void LIZLLL(Configuration configuration, C220700uJ c220700uJ) {
        configuration.setLocales(LocaleList.forLanguageTags(c220700uJ.LIZ.LIZIZ()));
    }
}
