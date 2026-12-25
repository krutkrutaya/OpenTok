package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.09U6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09U6 {
    public static final String LIZ;
    public static final String LIZIZ;
    public static final Set<String> LIZJ;
    public static final Set<String> LIZLLL;
    public static final Set<String> LJ;
    public static final Set<String> LJFF;
    public static final Set<String> LJI;
    public static final Set<String> LJII;
    public static final Set<String> LJIIIIZZ;
    public static final Set<String> LJIIIZ;
    public static final Set<String> LJIIJ;
    public static final Set<String> LJIIJJI;

    static {
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        LIZ = iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null;
        IAccountService iAccountService2 = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        LIZIZ = iAccountService2 != null ? iAccountService2.LIZJ() : null;
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"AT", "BE", "BG", "CH", "CY", "CZ", "DE", "DK", "EE", "ES", "FI", "FR", "GB", "GR", "HR", "HU", "IE", "IS", "IT", "LI", "LT", "LU", "LV", "MT", "NL", "NO", "PL", "PT", "RO", "SE", "SI", "SK"});
        LIZJ = setLJLZ;
        Set<String> setLJLZ2 = 03BU.LJLZ(new String[]{"BR", "MX", "CO", "KR", "AU", "SG", "PH", "JP", "NZ", "EL"});
        LIZLLL = setLJLZ2;
        Set<String> setLJLZ3 = 03BU.LJLZ(new String[]{"US", "AS", "GU", "MP", "PR", "VI", "UM"});
        LJ = setLJLZ3;
        Set<String> setLJLZ4 = 03BU.LJLZ(new String[]{"AT", "BE", "BG", "CH", "CY", "CZ", "DE", "DK", "EE", "ES", "FI", "FR", "GB", "GR", "HR", "HU", "IE", "IS", "IT", "LI", "LT", "LU", "LV", "MT", "NL", "NO", "PL", "PT", "RO", "SE", "SI", "SK", "GP", "GF", "RE", "MQ", "YT", "MF", "NC", "PF", "WF", "TF"});
        LJFF = setLJLZ4;
        Set<String> setSingleton = Collections.singleton("EL");
        LJI = setSingleton;
        Set<String> setLJIILL = 06Y8.LJIILL(setLJLZ, setSingleton);
        LJII = setLJIILL;
        LJIIIIZZ = 06Y8.LJIILJJIL("BR", 06Y8.LJIILJJIL("US", setLJIILL));
        LJIIIZ = 03BU.LJLZ(new String[]{"FR", "DE", "IT", "HU", "AT"});
        LJIIJ = 03BU.LJLZ(new String[]{"JP", "KR"});
        LJIIJJI = 06Y8.LJIILL(06Y8.LJIILL(setLJLZ2, setLJLZ3), setLJLZ4);
    }
}
