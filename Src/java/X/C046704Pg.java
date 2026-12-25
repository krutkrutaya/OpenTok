package X;

import android.app.Application;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C046704Pg implements InterfaceC046504Pe {
    public Application LIZ;
    public Boolean LIZIZ;
    public Boolean LIZJ;
    public 0F4R LIZLLL;
    public Gson LJ;
    public 0F4c LJFF;
    public 0F4q LJI;
    public Function1<? super InterfaceC046504Pe, Unit> LJII;

    @Override // X.InterfaceC046504Pe
    public final void LIZ() {
        this.LJI = 0F4s.LIZ;
    }

    @Override // X.InterfaceC046504Pe
    public final Boolean LIZIZ() {
        LJIIJ();
        return this.LIZIZ;
    }

    @Override // X.InterfaceC046504Pe
    public final void LIZJ(0F4i r1) {
        this.LJFF = r1;
    }

    @Override // X.InterfaceC046504Pe
    public final void LIZLLL(boolean z) {
        this.LIZIZ = Boolean.valueOf(z);
    }

    @Override // X.InterfaceC046504Pe
    public final void LJ(Application application) {
        this.LIZ = application;
    }

    @Override // X.InterfaceC046504Pe
    public final 0F4R LJFF() {
        LJIIJ();
        return this.LIZLLL;
    }

    @Override // X.InterfaceC046504Pe
    public final void LJI(boolean z) {
        this.LIZJ = Boolean.valueOf(z);
    }

    @Override // X.InterfaceC046504Pe
    public final void LJII(0F4W r1) {
        this.LIZLLL = r1;
    }

    @Override // X.InterfaceC046504Pe
    public final void LJIIIIZZ(Gson gson) {
        this.LJ = gson;
    }

    @Override // X.InterfaceC046504Pe
    public final Boolean LJIIIZ() {
        LJIIJ();
        return this.LIZJ;
    }

    public final void LJIIJ() {
        if (this.LJII != null) {
            synchronized (this) {
                Function1<? super InterfaceC046504Pe, Unit> function1 = this.LJII;
                if (function1 != null) {
                    function1.invoke(this);
                }
                this.LJII = null;
            }
        }
    }

    @Override // X.InterfaceC046504Pe
    public final Application getAppContext() {
        LJIIJ();
        return this.LIZ;
    }

    @Override // X.InterfaceC046504Pe
    public final Gson getGson() {
        LJIIJ();
        return this.LJ;
    }

    @Override // X.InterfaceC046504Pe
    public final 0F4c getMob() {
        LJIIJ();
        return this.LJFF;
    }

    @Override // X.InterfaceC046504Pe
    public final 0F4q getMonitor() {
        LJIIJ();
        return this.LJI;
    }
}
