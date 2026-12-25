package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151980t4k {
    public final Function1<C0t4Z, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public final Function1<Boolean, Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function1<String, Unit> LJIIIZ;
    public final Function1<String, Unit> LJIIJ;
    public final Function1<C0t70, Unit> LJIIJJI;
    public final Function0<Unit> LJIIL;
    public final Function0<Unit> LJIILIIL;
    public final Function0<Unit> LJIILJJIL;
    public final Function0<Unit> LJIILL;

    /* JADX WARN: Multi-variable type inference failed */
    public C151980t4k(Function1<? super C0t4Z, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Function1<? super String, Unit> function12, Function1<? super Boolean, Unit> function13, Function0<Unit> function03, Function0<Unit> function04, Function0<Unit> function05, Function0<Unit> function06, Function1<? super String, Unit> function14, Function1<? super String, Unit> function15, Function1<? super C0t70, Unit> function16, Function0<Unit> function07, Function0<Unit> function08, Function0<Unit> function09, Function0<Unit> function010) {
        this.LIZ = function1;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function12;
        this.LJ = function13;
        this.LJFF = function03;
        this.LJI = function04;
        this.LJII = function05;
        this.LJIIIIZZ = function06;
        this.LJIIIZ = function14;
        this.LJIIJ = function15;
        this.LJIIJJI = function16;
        this.LJIIL = function07;
        this.LJIILIIL = function08;
        this.LJIILJJIL = function09;
        this.LJIILL = function010;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151980t4k)) {
            return false;
        }
        C151980t4k c151980t4k = (C151980t4k) obj;
        return Intrinsics.LJI(this.LIZ, c151980t4k.LIZ) && Intrinsics.LJI(this.LIZIZ, c151980t4k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c151980t4k.LIZJ) && Intrinsics.LJI(this.LIZLLL, c151980t4k.LIZLLL) && Intrinsics.LJI(this.LJ, c151980t4k.LJ) && Intrinsics.LJI(this.LJFF, c151980t4k.LJFF) && Intrinsics.LJI(this.LJI, c151980t4k.LJI) && Intrinsics.LJI(this.LJII, c151980t4k.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c151980t4k.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c151980t4k.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c151980t4k.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c151980t4k.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c151980t4k.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c151980t4k.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c151980t4k.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c151980t4k.LJIILL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode();
    }

    public final String toString() {
        return "ClothoFullScreenCallbacks(onOpenSubPanel=" + this.LIZ + ", onDismissSubPanel=" + this.LIZIZ + ", onConfirmSubPanel=" + this.LIZJ + ", onDraftLanguageSelected=" + this.LIZLLL + ", onDraftVisibilitySelected=" + this.LJ + ", onToggleCamera=" + this.LJFF + ", onSwitchCamera=" + this.LJI + ", onToggleEffects=" + this.LJII + ", onDismissEffects=" + this.LJIIIIZZ + ", onSelectEffect=" + this.LJIIIZ + ", onSelectEffectCategory=" + this.LJIIJ + ", onToggleFavoriteEffect=" + this.LJIIJJI + ", onConfirmJoin=" + this.LJIIL + ", onCloseOrDecline=" + this.LJIILIIL + ", onRetryMatch=" + this.LJIILJJIL + ", onCancelMatching=" + this.LJIILL + ')';
    }
}
