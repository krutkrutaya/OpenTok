package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282371Tdj {
    public final EnumC282331Tdf LIZ;
    public final Function0<ForwardMedia> LIZIZ;
    public final Function1<ForwardMedia, Boolean> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function1<ForwardMedia, Unit> LJI;
    public final Function1<ForwardMedia, Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C282371Tdj(EnumC282331Tdf enumC282331Tdf, Function0<ForwardMedia> function0, Function1<? super ForwardMedia, Boolean> function1, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, Function1<? super ForwardMedia, Unit> function12, Function1<? super ForwardMedia, Unit> function13, Function0<Unit> function05, Function0<Unit> function06) {
        this.LIZ = enumC282331Tdf;
        this.LIZIZ = function0;
        this.LIZJ = function1;
        this.LIZLLL = function02;
        this.LJ = function03;
        this.LJFF = function04;
        this.LJI = function12;
        this.LJII = function13;
        this.LJIIIIZZ = function05;
        this.LJIIIZ = function06;
    }

    public final void LIZ() {
        int i = C282351Tdh.LIZ[this.LIZ.ordinal()];
        if (i == 1) {
            LIZJ(false);
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            this.LJIIIZ.invoke();
        }
    }

    public final void LIZIZ() {
        int i = C282351Tdh.LIZ[this.LIZ.ordinal()];
        if (i == 1) {
            LIZJ(true);
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            this.LJIIIIZZ.invoke();
        }
    }

    public final void LIZJ(boolean z) {
        Object objInvoke = this.LIZIZ.invoke();
        if (objInvoke == null || ((Boolean) this.LIZJ.invoke(objInvoke)).booleanValue()) {
            return;
        }
        this.LIZLLL.invoke();
        this.LJ.invoke();
        this.LJFF.invoke();
        if (z) {
            this.LJI.invoke(objInvoke);
        } else {
            this.LJII.invoke(objInvoke);
        }
    }
}
