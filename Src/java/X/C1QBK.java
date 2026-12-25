package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.1QBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QBK {
    public volatile C1QBJ LIZ;
    public final /* synthetic */ C1QBI LIZIZ;

    public C1QBK(C1QBI c1qbi) {
        this.LIZIZ = c1qbi;
    }

    public final void LIZ(n nVar) {
        LIZIZ();
        C1QBJ c1qbj = this.LIZ;
        ((ReentrantReadWriteLock) c1qbj.LJIIJ).writeLock().lock();
        k kVarLJJIIJ = nVar.LJJIIJ("scc_cs_enable_prefetch");
        c1qbj.LJI = kVarLJJIIJ == null ? false : kVarLJJIIJ.LJFF();
        k kVarLJJIIJ2 = nVar.LJJIIJ("scc_cs_max_wait_time");
        int iLJIIL = kVarLJJIIJ2 == null ? LSPassThroughRecordSizeConfig.DEFAULT : kVarLJJIIJ2.LJIIL();
        c1qbj.LJII = iLJIIL;
        if (iLJIIL <= 0) {
            c1qbj.LJII = LSPassThroughRecordSizeConfig.DEFAULT;
        }
        int i = c1qbj.LJII;
        if (i > c1qbj.LJIIIZ) {
            c1qbj.LJIIIZ = i;
        }
        k kVarLJJIIJ3 = nVar.LJJIIJ("scc_cs_allow_list");
        c1qbj.LIZIZ = kVarLJJIIJ3 == null ? null : 0qI2.LIZJ(kVarLJJIIJ3.LJIILJJIL());
        k kVarLJJIIJ4 = nVar.LJJIIJ("scc_seclink_scene");
        if (kVarLJJIIJ4 != null) {
            c1qbj.LJIIIIZZ = kVarLJJIIJ4.LJIJJ();
        }
        ((ReentrantReadWriteLock) c1qbj.LJIIJ).writeLock().unlock();
    }

    public final void LIZIZ() {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = new C1QBJ();
                }
            }
        }
    }
}
