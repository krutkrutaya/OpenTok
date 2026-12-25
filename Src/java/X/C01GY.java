package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostAction;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01GY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GY {
    public static final /* synthetic */ int LJIIL = 0;
    public final String LIZ;
    public final C01GV LIZIZ;
    public C01GU LIZJ = C01GU.SYSTEM_LAYOUT_INFLATER;
    public long LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;
    public long LJI = -999;
    public long LJII = -1;
    public int LJIIIIZZ;
    public final boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public C01GY(String str, C01GV c01gv) {
        boolean zLJI;
        this.LIZ = str;
        this.LIZIZ = c01gv;
        C297701Gb.LIZ.getClass();
        if (0Nom.LIZ()) {
            zLJI = 04jJ.LIZJ(IHostAction.class).isLivePlayActivity(C297701Gb.LJIIIIZZ);
        } else {
            Context context = C297701Gb.LJIIIIZZ;
            zLJI = Intrinsics.LJI(context != null ? context.getClass().getSimpleName() : null, "LivePlayActivity");
        }
        this.LJIIIZ = zLJI;
    }
}
