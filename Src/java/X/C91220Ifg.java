package X;

import android.view.Surface;
import android.view.SurfaceControl;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0Ifg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91220Ifg {
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public C88350Ib3 LJ;
    public String LJII;
    public String LJIIIIZZ;
    public SurfaceControl LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public Surface LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public ExecutorService LJIILLIIL;
    public boolean LJIIZILJ;
    public 0T8o<String> LJIJ;
    public int LJIJJ;
    public int LJIJJLI;
    public Boolean LJIL;
    public Float LJJ;
    public Float LJJI;
    public Boolean LJJIFFI;
    public InterfaceC88170Ial LJJII;
    public Boolean LJJIII;
    public Boolean LJJIIJ;
    public String LJJIIJZLJL;
    public Integer LJJIIZ;
    public Boolean LJJIIZI;
    public Boolean LJJIJ;
    public Integer LJJIJIIJI;
    public Boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public 0pZb LJJIL;
    public final ReadWriteLock LIZ = new ReentrantReadWriteLock();
    public EnumC85890ITb LJFF = EnumC85890ITb.IDLE;
    public EnumC90800If0 LJI = EnumC90800If0.NONE;
    public EnumC90810If1 LJIIIZ = EnumC90810If1.NONE;
    public int LJIJI = -1;

    public final boolean LIZ() {
        return this.LIZIZ && this.LIZJ;
    }

    public final void LIZIZ() {
        ((ReentrantReadWriteLock) this.LIZ).readLock().lock();
    }

    public final void LIZJ() {
        ((ReentrantReadWriteLock) this.LIZ).readLock().unlock();
    }

    public final void LIZLLL() {
        this.LJJIJIL = false;
        this.LJJIJL = false;
        this.LJJIJLIJ = false;
        this.LJJIL = null;
        this.LJI = EnumC90800If0.NONE;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = EnumC90810If1.NONE;
        this.LJIIJ = null;
        this.LJIIJJI = 0;
        this.LJIIL = 0;
        this.LJIILIIL = null;
        this.LJIILJJIL = 0L;
        this.LJIILL = false;
        this.LJIILLIIL = null;
        this.LJIIZILJ = false;
        this.LJIJ = null;
        this.LJIJI = -1;
        this.LJIJJ = 0;
        this.LJIJJLI = 0;
        this.LJIL = null;
        this.LJJ = null;
        this.LJJI = null;
        this.LJJIFFI = null;
        this.LJJII = null;
        this.LJJIII = null;
        this.LJJIIJ = null;
        this.LJJIIJZLJL = null;
        this.LJJIIZ = null;
        this.LJJIIZI = null;
        this.LJJIJ = null;
        this.LJJIJIIJI = null;
        this.LJJIJIIJIL = null;
    }

    public final void LJ() {
        ((ReentrantReadWriteLock) this.LIZ).writeLock().lock();
    }

    public final void LJFF() {
        ((ReentrantReadWriteLock) this.LIZ).writeLock().unlock();
    }
}
