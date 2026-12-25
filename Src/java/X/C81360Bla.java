package X;

import java.util.Locale;
import java.util.Map;

/* renamed from: X.0Bla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81360Bla extends C0BlI {
    public final Locale LJIIZILJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C81360Bla(Locale locale, boolean z, boolean z2, InterfaceC83510BrX interfaceC83510BrX, C82810BqP c82810BqP) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("df_language_");
        sbLIZ.append(C128000fM.n2(locale));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("com.ss.android.ugc.aweme.dflanguage.");
        sbLIZ2.append(C128000fM.n2(locale));
        super(strLIZIZ, C753602y4.LIZIZ(sbLIZ2), z, z2, interfaceC83510BrX, c82810BqP, true);
        this.LJIIZILJ = locale;
    }

    @Override // X.C0BlI
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.C0BlI
    public final boolean LJ() {
        return 145T.LIZIZ(this.LJIIZILJ);
    }

    @Override // X.C0BlI
    public final void LJI(Map<String, String> map) {
        map.put("task_type", String.valueOf(this.LJIIIIZZ));
        map.put("name", "df_language");
        map.put("language", C128000fM.n2(this.LJIIZILJ));
    }
}
