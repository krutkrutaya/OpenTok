package X;

import Y.ARunnableS92S0100000_43_I1;
import android.text.TextUtils;

/* renamed from: X.1Xp9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1Xp9 implements C1Xp8 {
    @Override // X.C1Xp8
    public final void LIZ(String str, C1Xp7 c1Xp7) {
        if (!TextUtils.isEmpty(str)) {
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            06Q7.LJ("i18n_translation", "on db query result, but locale from db is empty");
            throw null;
        }
        06Q7.LIZIZ("i18n_translation", "on db query result, but locale is not matched");
        throw null;
    }

    @Override // X.C1Xp8
    public final void LIZIZ() {
        02yS.LIZIZ().execute(new ARunnableS92S0100000_43_I1(this, 15));
    }

    @Override // X.C1Xp8
    public final void LIZJ(Exception exc) {
        06Q7.LJ("i18n_translation", exc.toString());
        02yS.LIZIZ().execute(new ARunnableS92S0100000_43_I1(this, 14));
    }

    @Override // X.C1Xp8
    public final void LIZLLL(String str, Exception exc) {
        06Q7.LJ("i18n_translation", exc.toString());
        if (!TextUtils.isEmpty(str)) {
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            06Q7.LJ("i18n_translation", "on db query result, but locale from db is empty");
            throw null;
        }
        06Q7.LIZIZ("i18n_translation", "on db query result, but locale is not matched");
        throw null;
    }
}
