package X;

import X.InterfaceC227831Pd1;
import android.content.Context;
import android.os.AsyncTask;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.maps.android.clustering.view.DefaultClusterRenderer;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.1Pd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227881Pd6<T extends InterfaceC227831Pd1> implements InterfaceC226881PbU, InterfaceC226871PbT, InterfaceC226661Pb8, InterfaceC226891PbV {
    public final C226721PbE LIZ;
    public final C226751PbH LIZIZ;
    public final C226751PbH LIZJ;
    public InterfaceC228031PdL<T> LJ;
    public InterfaceC227951PdD<T> LJFF;
    public final C226741PbG LJI;
    public CameraPosition LJII;
    public C227881Pd6<T>.a LJIIIIZZ;
    public InterfaceC228021PdK<T> LJIIJJI;
    public InterfaceC228011PdJ<T> LJIIL;
    public final List<C226681PbA> LIZLLL = new ArrayList();
    public final Set<11ar<T>> LJIIIZ = new HashSet();
    public final ReadWriteLock LJIIJ = new ReentrantReadWriteLock();

    /* renamed from: X.1Pd6$a */
    public class a extends PthreadAsyncTask<Float, Void, Set<? extends 11ar<T>>> {
        public a() {
        }

        public final Object doInBackground(Object[] objArr) {
            Float[] fArr = (Float[]) objArr;
            InterfaceC228031PdL<T> interfaceC228031PdL = C227881Pd6.this.LJ;
            interfaceC228031PdL.lock();
            try {
                return interfaceC228031PdL.LIZLLL(fArr[0].floatValue());
            } finally {
                interfaceC228031PdL.unlock();
            }
        }

        public final void onPostExecute(Object obj) {
            C227881Pd6.this.LJFF.LIZIZ((Set) obj);
        }
    }

    public C227881Pd6(Context context, C226741PbG c226741PbG, C226721PbE c226721PbE) {
        this.LJI = c226741PbG;
        this.LIZ = c226721PbE;
        c226721PbE.getClass();
        this.LIZJ = new C226751PbH(c226721PbE);
        this.LIZIZ = new C226751PbH(c226721PbE);
        this.LJFF = new DefaultClusterRenderer(context, c226741PbG, this);
        this.LJ = new C227931PdB(new C227911Pd9(new C227901Pd8()));
        this.LJIIIIZZ = new a();
        this.LJFF.LIZLLL();
    }

    @Override // X.InterfaceC226891PbV
    public final void LIZ() {
        LLLLIILL();
    }

    @Override // X.InterfaceC226871PbT
    public final boolean LIZIZ(C226681PbA c226681PbA) {
        return this.LIZ.LIZIZ(c226681PbA);
    }

    @Override // X.InterfaceC226661Pb8
    public final void LIZJ(C226681PbA c226681PbA) {
        this.LIZ.LIZJ(c226681PbA);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Pd6$a, X.1Pd6<T>$a, android.os.AsyncTask] */
    public final void LIZLLL() {
        ((ReentrantReadWriteLock) this.LJIIJ).writeLock().lock();
        try {
            this.LJIIIIZZ.cancel(true);
            ?? r4 = (C227881Pd6<T>.a) new a();
            this.LJIIIIZZ = r4;
            02xV.LIZLLL((AsyncTask) r4, 02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2), new Float[]{Float.valueOf(this.LJI.LIZ().zoom)});
        } finally {
            ((ReentrantReadWriteLock) this.LJIIJ).writeLock().unlock();
        }
    }

    @Override // X.InterfaceC226881PbU
    public final void LLLLIILL() {
        InterfaceC227951PdD<T> interfaceC227951PdD = this.LJFF;
        if (interfaceC227951PdD instanceof InterfaceC226881PbU) {
            ((InterfaceC226881PbU) interfaceC227951PdD).LLLLIILL();
        }
        InterfaceC228031PdL<T> interfaceC228031PdL = this.LJ;
        this.LJI.LIZ();
        interfaceC228031PdL.LIZ();
        this.LJ.LJI();
        CameraPosition cameraPosition = this.LJII;
        if (cameraPosition == null || cameraPosition.zoom != this.LJI.LIZ().zoom) {
            this.LJII = this.LJI.LIZ();
            LIZLLL();
        }
    }
}
