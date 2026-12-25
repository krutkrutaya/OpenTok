package X;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1PPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PPI {
    public final String LIZJ;
    public final String LIZLLL;
    public final Context LJFF;
    public final Looper LJIIIIZZ;
    public final Set LIZ = new HashSet();
    public final Set LIZIZ = new HashSet();
    public final 01f2 LJ = new 01f2();
    public final 01f2 LJI = new 01f2();
    public final int LJII = -1;
    public final GoogleApiAvailability LJIIIZ = GoogleApiAvailability.getInstance();
    public final C1PNU LJIIJ = C222581PNa.LIZ;
    public final ArrayList LJIIJJI = new ArrayList();
    public final ArrayList LJIIL = new ArrayList();

    public C1PPI(Context context) {
        this.LJFF = context;
        this.LJIIIIZZ = context.getMainLooper();
        this.LIZJ = context.getPackageName();
        this.LIZLLL = context.getClass().getName();
    }
}
