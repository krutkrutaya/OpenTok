package X;

import android.accounts.AccountManager;
import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1PCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PCU extends C1PEA {
    public long LIZJ;
    public String LIZLLL;
    public AccountManager LJ;
    public Boolean LJFF;
    public long LJI;

    public C1PCU(C1PDA c1pda) {
        super(c1pda);
    }

    @Override // X.C1PEA
    public final boolean LJIIIZ() {
        Calendar calendar = Calendar.getInstance();
        this.LIZJ = TimeUnit.MINUTES.convert(calendar.get(15) + calendar.get(16), TimeUnit.MILLISECONDS);
        Locale locale = Locale.getDefault();
        String strN2 = 00fM.n2(locale);
        Locale locale2 = Locale.ENGLISH;
        this.LIZLLL = strN2.toLowerCase(locale2) + "-" + 03Ir.j0(locale, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB28GGABPDs5YHaV8=", new String[]{"016a9"})).toLowerCase(locale2);
        return false;
    }

    public final long LJIIJ() {
        LJI();
        return this.LIZJ;
    }

    public final String LJIIJJI() {
        LJI();
        return this.LIZLLL;
    }
}
