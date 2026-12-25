package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274841HDi {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final 0Hx4 LJI;
    public final List<AutoCutMediaModel> LJII;
    public final AutoCutThemeData LJIIIIZZ;
    public final AutoCutThemeData LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final CreativeInfo LJIIL;
    public final boolean LJIILIIL;
    public final EnumC275011HDz LJIILJJIL;
    public final Integer LJIILL;
    public final Integer LJIILLIIL;
    public final Integer LJIIZILJ;
    public final Integer LJIJ;
    public final Map<String, Object> LJIJI;
    public final boolean LJIJJ;
    public final List<InterfaceC274871HDl> LJIJJLI;
    public final Function0<C275581HGe> LJIL;

    public C274841HDi(boolean z, boolean z2, boolean z3, boolean z4, int i, 0Hx4 r23, List list, AutoCutThemeData autoCutThemeData, AutoCutThemeData autoCutThemeData2, String str, CreativeInfo creativeInfo, boolean z5, EnumC275011HDz enumC275011HDz, Integer num, Integer num2, Integer num3, Integer num4, Map map, boolean z6, Function0 function0, int i2) {
        int i3;
        boolean z7 = z5;
        AutoCutThemeData autoCutThemeData3 = autoCutThemeData2;
        AutoCutThemeData autoCutThemeData4 = autoCutThemeData;
        0Hx4 r13 = r23;
        String str2 = str;
        int i4 = i;
        Function0 function02 = function0;
        boolean z8 = z6;
        Map map2 = map;
        Integer num5 = num4;
        Integer num6 = num3;
        Integer num7 = num2;
        Integer num8 = num;
        if ((i2 & 8) != 0) {
            x xVar = x.LIZ;
            i3 = 15;
        } else {
            i3 = 0;
        }
        i4 = (i2 & 32) != 0 ? 0 : i4;
        r13 = (i2 & 64) != 0 ? 0Hx4.AUTO_CUT : r13;
        autoCutThemeData4 = (i2 & 256) != 0 ? null : autoCutThemeData4;
        autoCutThemeData3 = (i2 & 512) != 0 ? null : autoCutThemeData3;
        str2 = (i2 & 1024) != 0 ? null : str2;
        z7 = (i2 & 8192) != 0 ? false : z7;
        num8 = (32768 & i2) != 0 ? null : num8;
        num7 = (65536 & i2) != 0 ? null : num7;
        num6 = (131072 & i2) != 0 ? null : num6;
        num5 = (262144 & i2) != 0 ? null : num5;
        map2 = (524288 & i2) != 0 ? null : map2;
        z8 = (1048576 & i2) != 0 ? false : z8;
        ArrayList arrayList = (2097152 & i2) != 0 ? new ArrayList((Collection) 03FD.INSTANCE) : null;
        function02 = (i2 & 4194304) != 0 ? null : function02;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = i3;
        this.LJ = z4;
        this.LJFF = i4;
        this.LJI = r13;
        this.LJII = list;
        this.LJIIIIZZ = autoCutThemeData4;
        this.LJIIIZ = autoCutThemeData3;
        this.LJIIJ = str2;
        this.LJIIJJI = false;
        this.LJIIL = creativeInfo;
        this.LJIILIIL = z7;
        this.LJIILJJIL = enumC275011HDz;
        this.LJIILL = num8;
        this.LJIILLIIL = num7;
        this.LJIIZILJ = num6;
        this.LJIJ = num5;
        this.LJIJI = map2;
        this.LJIJJ = z8;
        this.LJIJJLI = arrayList;
        this.LJIL = function02;
    }

    public final String toString() {
        return "AutoCutProcessConfig(needRecommendMusic=" + this.LIZ + ", needRecommendNLEModel=" + this.LIZIZ + ", needDownloadMusic=" + this.LIZJ + ", recommendMusicNum=" + this.LIZLLL + ", useCommerceMusic=" + this.LJ + ", autoCutIndex=" + this.LJFF + ", autoCutSource=" + this.LJI + ", mediaModelList=" + this.LJII + ", presetTheme=" + this.LJIIIIZZ + ", targetTheme=" + this.LJIIIZ + ", taskId=" + this.LJIIJ + ", soundSyncMode=" + this.LJIIJJI + ", creativeInfo=" + this.LJIIL + ", ignoreCompress=" + this.LJIILIIL + ", entrancePage=" + this.LJIILJJIL + ", reuseMusicStartTime=" + this.LJIILL + ", reuseMusicEndTime=" + this.LJIILLIIL + ", reuseMusicFileStartTime=" + this.LJIIZILJ + ", reuseMusicFileEndTime=" + this.LJIJ + ", extraExtension=" + this.LJIJI + ", enablePostProcessNLE=" + this.LJIJJ + ", callbacks=" + this.LJIJJLI + ", understandingKeyProvider=" + this.LJIL + ')';
    }
}
