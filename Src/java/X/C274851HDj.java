package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274851HDj {
    public final String LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public int LJFF;
    public String LJI;
    public final String LJII;
    public final C1HE0 LJIIIIZZ;
    public final List<AutoCutMediaModel> LJIIIZ;
    public final Set<String> LJIIJ;
    public final 19dD LJIIJJI;
    public final CreativeInfo LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final Integer LJIILLIIL;
    public final Integer LJIIZILJ;
    public final C1HE9 LJIJ;
    public final boolean LJIJI;
    public final C274791HDd LJIJJ;
    public final Function1<Asset, Unit> LJIJJLI;
    public final AutoCutThemeData LJIL;
    public final String LJJ;

    public C274851HDj(String str, String str2, String str3, String str4, String str5, int i, String str6, String str7, C1HE0 c1he0, List list, Set set, 19dD r22, CreativeInfo creativeInfo, boolean z, boolean z2, boolean z3, Integer num, Integer num2, C1HE9 c1he9, boolean z4, C274791HDd c274791HDd, Function1 function1, AutoCutThemeData autoCutThemeData, String str8, int i2) {
        19dD r8 = r22;
        boolean z5 = z4;
        AutoCutThemeData autoCutThemeData2 = autoCutThemeData;
        Integer num3 = num2;
        Function1 function12 = function1;
        Integer num4 = num;
        Set set2 = (i2 & 1024) != 0 ? null : set;
        r8 = (i2 & 2048) != 0 ? null : r8;
        num4 = (65536 & i2) != 0 ? null : num4;
        num3 = (131072 & i2) != 0 ? null : num3;
        z5 = (524288 & i2) != 0 ? false : z5;
        function12 = (2097152 & i2) != 0 ? null : function12;
        autoCutThemeData2 = (4194304 & i2) != 0 ? null : autoCutThemeData2;
        String str9 = (i2 & 8388608) == 0 ? str8 : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = i;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = c1he0;
        this.LJIIIZ = list;
        this.LJIIJ = set2;
        this.LJIIJJI = r8;
        this.LJIIL = creativeInfo;
        this.LJIILIIL = z;
        this.LJIILJJIL = z2;
        this.LJIILL = z3;
        this.LJIILLIIL = num4;
        this.LJIIZILJ = num3;
        this.LJIJ = c1he9;
        this.LJIJI = z5;
        this.LJIJJ = c274791HDd;
        this.LJIJJLI = function12;
        this.LJIL = autoCutThemeData2;
        this.LJJ = str9;
    }
}
