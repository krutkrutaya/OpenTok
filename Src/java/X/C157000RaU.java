package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157000RaU {
    public final User LIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJIIJ;
    public LifecycleOwner LJIIJJI;
    public ViewModelStoreOwner LJIIL;
    public boolean LJIILJJIL;
    public 1MNK LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJLI;
    public boolean LJIL;
    public C157020RaW LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public Function0<Unit> LJJIII;
    public boolean LIZIZ = true;
    public 0GQl LJ = 0GQl.MESSAGE_ICE_BREAKING;
    public C0RQ9 LJFF = C0RQ9.TUX_NORMAL;
    public final Map<String, String> LJI = new LinkedHashMap();
    public final Map<C0DLX, C315361Iok> LJII = new LinkedHashMap();
    public final Map<C0DLX, Integer> LJIIIIZZ = new LinkedHashMap();
    public final Map<C0DLX, Boolean> LJIIIZ = new LinkedHashMap();
    public boolean LJIILIIL = true;
    public boolean LJIJJ = true;
    public int LJJ = 1;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0RaW] */
    public C157000RaU(User user) {
        this.LIZ = user;
        final Function0 function0 = null;
        this.LJJI = new Object(function0, function0, function0) { // from class: X.0RaW
            public final Function0<Unit> LIZ;
            public final Function0<Unit> LIZIZ;
            public final Function0<Unit> LIZJ;

            {
                this.LIZ = function0;
                this.LIZIZ = function0;
                this.LIZJ = function0;
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ConnectNowMobCallback(sayHiCallback=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", followCallback=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", messageCallback=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final 0GQk LIZ() {
        User user = this.LIZ;
        boolean z = this.LIZIZ;
        boolean z2 = this.LIZJ;
        int i = this.LJJ;
        boolean z3 = this.LIZLLL;
        0GQl r1 = this.LJ;
        C0RQ9 c0rq9 = this.LJFF;
        Map<String, String> map = this.LJI;
        Map<C0DLX, C315361Iok> map2 = this.LJII;
        Map<C0DLX, Integer> map3 = this.LJIIIIZZ;
        Map<C0DLX, Boolean> map4 = this.LJIIIZ;
        boolean z4 = this.LJIIJ;
        LifecycleOwner lifecycleOwner = this.LJIIJJI;
        ViewModelStoreOwner viewModelStoreOwner = this.LJIIL;
        boolean z5 = this.LJIILIIL;
        boolean z6 = this.LJIILJJIL;
        1MNK r11 = this.LJIILL;
        boolean z7 = this.LJIILLIIL;
        C157020RaW c157020RaW = this.LJJI;
        boolean z8 = this.LJIIZILJ;
        boolean z9 = this.LJJII;
        return new 0GQk(user, z, z2, i, z3, r1, c0rq9, false, map, map2, map3, map4, z4, lifecycleOwner, viewModelStoreOwner, z5, z6, r11, z7, z8, this.LJIJ, this.LJIJI, this.LJIJJ, false, this.LJIL, this.LJIJJLI, c157020RaW, this.LJJIFFI, z9, this.LJJIII);
    }

    public final void LIZIZ(Map map) {
        Map<C0DLX, Integer> map2 = this.LJIIIIZZ;
        if (map == null) {
            return;
        }
        map2.putAll(map);
    }
}
