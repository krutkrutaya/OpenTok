package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0LgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92600LgN {
    public final Effect LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public 1UCZ LIZLLL;
    public Boolean LJ;
    public 01KR LJFF;
    public final int LJI;
    public final boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C92600LgN(Effect effect, List list, String str, int i, boolean z, int i2) {
        Boolean bool = (i2 & 16) != 0 ? Boolean.FALSE : null;
        i = (i2 & 64) != 0 ? -1 : i;
        z = (i2 & 128) != 0 ? false : z;
        this.LIZ = effect;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = null;
        this.LJ = bool;
        this.LJFF = null;
        this.LJI = i;
        this.LJII = z;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = false;
    }
}
