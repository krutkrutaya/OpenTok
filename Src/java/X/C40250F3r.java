package X;

import com.ss.android.ugc.feed.platform.cell.interact.next.ability.FcpAbilityKt$createFcpComponentProtocol$1;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0F3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40250F3r implements 0B0b {
    public final EnumC05270Djf LIZ = EnumC05270Djf.CUSTOM;
    public final /* synthetic */ FcpNodeProtocol LIZIZ;
    public final /* synthetic */ Function2<String, 0B6U, Boolean> LIZJ;
    public final /* synthetic */ 08lw<?> LIZLLL;
    public final /* synthetic */ 038Y<String, 0G9N, 0B6U, Boolean> LJ;

    public C40250F3r(08lw r2, FcpAbilityKt$createFcpComponentProtocol$1 fcpAbilityKt$createFcpComponentProtocol$1, 0A6O r4, 0A6L r5) {
        this.LIZIZ = fcpAbilityKt$createFcpComponentProtocol$1;
        this.LIZJ = r4;
        this.LIZLLL = r2;
        this.LJ = r5;
    }

    public final FcpNodeProtocol LIZ() {
        return this.LIZIZ;
    }

    public final boolean LIZIZ(09dH r4) {
        Map map;
        Object obj = null;
        if ((r4 instanceof 09dH) && r4 != null && (map = r4.LJIILL) != null) {
            obj = ((LinkedHashMap) map).get(this);
        }
        return ((Boolean) this.LIZJ.invoke(this.LIZIZ.LLLZZ(), obj)).booleanValue();
    }

    public final void LIZJ(09d2 r3) {
        this.LIZLLL.LJLI();
        new 0m2n(this, this.LIZIZ);
        06Rh.LIZLLL();
    }

    public final void LIZLLL(boolean z, 09d2 r4) {
        this.LIZLLL.LJLI();
        new 0m2l(this, this.LIZIZ, z);
        06Rh.LIZLLL();
    }

    public final boolean LJ() {
        return true;
    }

    public final boolean LJFF(0G9N r5, 09dH r6) {
        List list;
        Map map;
        0B6U r3 = (!(r6 instanceof 09dH) || r6 == null || (map = r6.LJIILL) == null) ? null : (0B6U) ((LinkedHashMap) map).get(this);
        this.LIZLLL.LJLI();
        new 0m2m(this, this.LIZIZ, r5);
        06Rh.LIZLLL();
        if (!07KX.LIZ(r5 != null ? r5.LIZIZ : null) || r5 == null || (list = r5.LIZIZ) == null || !03SI.LJJJJJL(this.LIZIZ.LLLZZ(), list)) {
            return ((Boolean) this.LJ.invoke(this.LIZIZ.LLLZZ(), r5, r3)).booleanValue();
        }
        if (r3 != null) {
            r3.LJ = Boolean.TRUE;
        }
        return true;
    }

    public final EnumC05270Djf getType() {
        return this.LIZ;
    }
}
