package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

@06mP
/* renamed from: X.1BEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266311BEr {
    public User LIZ;
    public LifecycleOwner LJIIIIZZ;
    public boolean LIZIZ = true;
    public 0GQl LIZJ = 0GQl.MESSAGE_ICE_BREAKING;
    public 0RQ9 LIZLLL = 0RQ9.TUX_NORMAL;
    public final Map<String, String> LJ = new LinkedHashMap();
    public final Map<0DLX, 1Iok> LJFF = new LinkedHashMap();
    public final Map<0DLX, Integer> LJI = new LinkedHashMap();
    public final Map<0DLX, Boolean> LJII = new LinkedHashMap();
    public final boolean LJIIIZ = true;
    public final boolean LJIIJ = true;

    public final 0GQk LIZ() {
        if (this.LIZ == null) {
            03Ki.LJI(new IllegalStateException("relation button user is null"));
        }
        return new 0GQk(this.LIZ, this.LIZIZ, false, 1, false, this.LIZJ, this.LIZLLL, false, this.LJ, this.LJFF, this.LJI, this.LJII, false, this.LJIIIIZZ, (ViewModelStoreOwner) null, this.LJIIIZ, false, (1MNK) null, false, false, false, false, this.LJIIJ, false, false, false, new 0RaW((Function0) null, (Function0) null, (Function0) null), false, false, (Function0) null);
    }
}
