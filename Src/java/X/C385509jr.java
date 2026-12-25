package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C385509jr {
    public final Function0<087w> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Function0<VideoItemParams> LIZLLL;
    public final C385209jo LJ;
    public final Map<String, Object> LJFF;
    public 0PvT LJI;
    public Function0<? extends 03cw> LJII;
    public final Map<String, C385509jr> LJIIIIZZ;

    public /* synthetic */ C385509jr(Function0 function0, String str, String str2, Function0 function02, C385209jo c385209jo, Map map) {
        this(function0, str, str2, function02, c385209jo, map, null, null);
    }

    public C385509jr(Function0<087w> function0, String str, String str2, Function0<? extends VideoItemParams> function02, C385209jo c385209jo, Map<String, Object> map, 0PvT r8, Function0<? extends 03cw> function03) {
        this.LIZ = function0;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = function02;
        this.LJ = c385209jo;
        this.LJFF = map;
        this.LJI = r8;
        this.LJII = function03;
        this.LJIIIIZZ = new LinkedHashMap();
    }

    public final void LIZ() {
        Iterator it2 = ((LinkedHashMap) this.LJIIIIZZ).entrySet().iterator();
        while (it2.hasNext()) {
            C385209jo c385209jo = ((C385509jr) ((Map.Entry) it2.next()).getValue()).LJ;
            c385209jo.LJFF = 0;
            c385209jo.LIZ = null;
            c385209jo.LIZIZ = null;
            c385209jo.LIZJ = null;
            c385209jo.LIZLLL = null;
            c385209jo.LJ = null;
            ((LinkedHashMap) c385209jo.LJIIIZ).clear();
            c385209jo.LJIIJ = null;
        }
    }

    public final C385509jr LIZIZ(String str) {
        C385509jr c385509jr = (C385509jr) ((LinkedHashMap) this.LJIIIIZZ).get(str);
        if (c385509jr == null) {
            C385209jo c385209jo = new C385209jo();
            C385209jo c385209jo2 = this.LJ;
            c385209jo.LJI = c385209jo2.LJI;
            c385209jo.LJII = c385209jo2.LJII;
            c385509jr = new C385509jr(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, c385209jo, new LinkedHashMap(), this.LJI, this.LJII);
            this.LJIIIIZZ.put(str, c385509jr);
        }
        c385509jr.LJ.LJII = this.LJ.LJII;
        return c385509jr;
    }
}
