package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;

/* renamed from: X.1Ze2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277071Ze2 {
    public final Context LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;

    public C277071Ze2(Context context, C277111Ze6 c277111Ze6) {
        this.LIZ = context;
        LIZ(c277111Ze6);
    }

    public final void LIZ(C277111Ze6 c277111Ze6) {
        Context context = this.LIZ;
        c277111Ze6.getClass();
        this.LIZIZ = (int) 060E.LIZJ(2.0f, context);
        this.LIZJ = (int) 060E.LIZJ(2.0f, this.LIZ);
        float fLIZJ = (int) 060E.LIZJ(44.0f, this.LIZ);
        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJZ();
        this.LIZLLL = (int) (fLIZJ * 0.7f);
        float fLIZJ2 = (int) 060E.LIZJ(3.0f, this.LIZ);
        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJZ();
        this.LJ = (int) (fLIZJ2 * 0.7f);
        this.LJFF = (int) 060E.LIZJ(6.0f, this.LIZ);
        this.LJI = (int) 060E.LIZJ(3.0f, this.LIZ);
        this.LJII = (int) 060E.LIZJ(c277111Ze6.LIZ, this.LIZ);
        this.LJIIIIZZ = 060E.LJIIJ(this.LIZ) - this.LJII;
    }
}
