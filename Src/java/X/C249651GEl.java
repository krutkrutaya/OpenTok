package X;

import android.content.Context;
import kotlin.text.w;

/* renamed from: X.1GEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249651GEl {
    public static EnumC249641GEk LIZ(String str) {
        if (w.LJIJJ(str, "light", true)) {
            str = EnumC249641GEk.LIGHT.getValue();
        } else if (w.LJIJJ(str, "dark", true)) {
            str = EnumC249641GEk.DARK.getValue();
        }
        for (EnumC249641GEk enumC249641GEk : EnumC249641GEk.getEntries()) {
            if (w.LJIJJ(enumC249641GEk.getValue(), str, true)) {
                return enumC249641GEk;
            }
        }
        return EnumC249641GEk.NORMAL;
    }

    public static Context LIZIZ(Context context, String str) {
        if (str == null || str.length() == 0) {
            return context;
        }
        EnumC249641GEk.Companion.getClass();
        return LIZJ(LIZ(str), context);
    }

    public static Context LIZJ(EnumC249641GEk enumC249641GEk, Context context) {
        if (enumC249641GEk == null || enumC249641GEk == EnumC249641GEk.NORMAL) {
            return context;
        }
        boolean z = false;
        if (enumC249641GEk == EnumC249641GEk.DARK || (!05o5.LIZIZ(context) && enumC249641GEk == EnumC249641GEk.OPPOSITE)) {
            z = true;
        }
        return new C01H3(context, 05uX.LIZJ(z));
    }
}
