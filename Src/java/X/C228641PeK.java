package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1PeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228641PeK {
    public Function1<? super Boolean, C228471Pe3> LIZ;
    public Function1<? super C228471Pe3, Boolean> LIZIZ;
    public 038Y<? super C228471Pe3, ? super Boolean, ? super Long, Unit> LIZJ;
    public Function0<Boolean> LIZLLL;
    public Function1<? super String, Unit> LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public Boolean LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL = -1;
    public long LJIILL;
    public C228581PeE LJIILLIIL;
    public boolean LJIIZILJ;

    public C228641PeK(C228631PeJ c228631PeJ, C228461Pe2 c228461Pe2, C234891PoP c234891PoP, AwS529S0100000_39_I1 awS529S0100000_39_I1, AFwS230S0000000_39_I1 aFwS230S0000000_39_I1) {
        this.LIZ = c228631PeJ;
        this.LIZIZ = c228461Pe2;
        this.LIZJ = c234891PoP;
        this.LIZLLL = awS529S0100000_39_I1;
        this.LJ = aFwS230S0000000_39_I1;
    }

    public final boolean LIZ() {
        Function0<Boolean> function0;
        return (this.LJFF || (function0 = this.LIZLLL) == null || !((Boolean) function0.invoke()).booleanValue() || this.LJFF) ? false : true;
    }

    public final void LIZIZ() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LJIILIIL++;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LJIILLIIL = null;
        this.LJIIL = null;
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
    }

    public final boolean LIZJ(long j) {
        return LIZ() && !this.LJFF && this.LJIILIIL == j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x008b, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r9 = this;
            boolean r0 = r9.LJIIIZ
            if (r0 != 0) goto L90
            boolean r0 = r9.LIZ()
            if (r0 == 0) goto L90
            boolean r0 = r9.LJII
            if (r0 == 0) goto L90
            boolean r0 = r9.LJI
            if (r0 != 0) goto L90
            r0 = 1
            r9.LJIIIZ = r0
            r5 = 0
            r8 = 0
        L17:
            boolean r0 = r9.LIZ()     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L89
            boolean r6 = r9.LJIIJ     // Catch: java.lang.Throwable -> L8c
            if (r6 != 0) goto L39
            boolean r0 = r9.LJIIIIZZ     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L89
            boolean r0 = r9.LJI     // Catch: java.lang.Throwable -> L8c
            if (r0 != 0) goto L89
            boolean r0 = r9.LJIIJJI     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L89
            long r3 = r9.LJIILJJIL     // Catch: java.lang.Throwable -> L8c
            long r1 = r9.LJIILIIL     // Catch: java.lang.Throwable -> L8c
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L89
            boolean r0 = r9.LJIIZILJ     // Catch: java.lang.Throwable -> L8c
            if (r0 != 0) goto L89
        L39:
            int r8 = r8 + 1
            r0 = 32
            if (r8 <= r0) goto L40
            goto L76
        L40:
            if (r6 == 0) goto L52
            r9.LJIIJ = r5     // Catch: java.lang.Throwable -> L8c
            java.lang.Boolean r0 = r9.LJIIL     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L7e
            boolean r2 = r0.booleanValue()     // Catch: java.lang.Throwable -> L8c
            long r0 = r9.LJIILIIL     // Catch: java.lang.Throwable -> L8c
            r9.LJFF(r0, r2)     // Catch: java.lang.Throwable -> L8c
            goto L17
        L52:
            X.1PeE r0 = r9.LJIILLIIL     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L17
            long r2 = r9.LJIILIIL     // Catch: java.lang.Throwable -> L8c
            r9.LJIIJJI = r5     // Catch: java.lang.Throwable -> L8c
            X.038Y<? super X.1Pe3, ? super java.lang.Boolean, ? super java.lang.Long, kotlin.Unit> r7 = r9.LIZJ     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L8c
            if (r7 == 0) goto L17
            X.1Pe3 r6 = r0.LIZ     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L8c
            boolean r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L8c
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L8c
            long r0 = r9.LJIILL     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L8c
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L8c
            r7.invoke(r6, r4, r0)     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L8c
            goto L17
        L70:
            java.lang.String r0 = "notify"
            r9.LJ(r2, r0)     // Catch: java.lang.Throwable -> L8c
            goto L17
        L76:
            java.lang.String r2 = "reentrant_refresh"
            long r0 = r9.LJIILIIL     // Catch: java.lang.Throwable -> L8c
            r9.LJ(r0, r2)     // Catch: java.lang.Throwable -> L8c
            goto L89
        L7e:
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L8c
            r1.toString()     // Catch: java.lang.Throwable -> L8c
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L8c
            throw r0     // Catch: java.lang.Throwable -> L8c
        L89:
            r9.LJIIIZ = r5
            return
        L8c:
            r0 = move-exception
            r9.LJIIIZ = r5
            throw r0
        L90:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228641PeK.LIZLLL():void");
    }

    public final void LJ(long j, String str) {
        if (LIZJ(j)) {
            try {
                Function1<? super String, Unit> function1 = this.LJ;
                if (function1 != null) {
                    function1.invoke(str);
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(long r7, boolean r9) {
        /*
            r6 = this;
            java.lang.String r3 = "resolve"
            kotlin.jvm.functions.Function1<? super java.lang.Boolean, X.1Pe3> r1 = r6.LIZ     // Catch: java.lang.Exception -> L76
            if (r1 == 0) goto L72
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)     // Catch: java.lang.Exception -> L76
            java.lang.Object r2 = r1.invoke(r0)     // Catch: java.lang.Exception -> L76
            X.1Pe3 r2 = (X.C228471Pe3) r2     // Catch: java.lang.Exception -> L76
            if (r2 == 0) goto L72
            boolean r0 = r6.LIZJ(r7)
            if (r0 == 0) goto L30
            boolean r0 = r6.LJI
            if (r0 != 0) goto L30
            java.lang.String r3 = "apply_style"
            X.1PeE r1 = r6.LJIILLIIL
            boolean r0 = r6.LJIIZILJ
            if (r0 != 0) goto L31
            if (r1 == 0) goto L31
            X.1Pe3 r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L31
            r6.LJIILJJIL = r7
        L30:
            return
        L31:
            r5 = 1
            r6.LJIIZILJ = r5
            kotlin.jvm.functions.Function1<? super X.1Pe3, java.lang.Boolean> r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L6e
            r4 = 0
            if (r0 == 0) goto L46
            java.lang.Object r0 = r0.invoke(r2)     // Catch: java.lang.Exception -> L6e
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> L6e
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Exception -> L6e
            if (r0 != r5) goto L46
            goto L48
        L46:
            r1 = 0
            goto L49
        L48:
            r1 = 1
        L49:
            boolean r0 = r6.LIZJ(r7)
            if (r0 == 0) goto L30
            boolean r0 = r6.LJI
            if (r0 != 0) goto L30
            if (r1 != 0) goto L59
            r6.LJ(r7, r3)
            return
        L59:
            X.1PeE r0 = new X.1PeE
            r0.<init>(r2, r9)
            r6.LJIILLIIL = r0
            r6.LJIILJJIL = r7
            long r2 = r6.LJIILL
            r0 = 1
            long r2 = r2 + r0
            r6.LJIILL = r2
            r6.LJIIZILJ = r4
            r6.LJIIJJI = r5
            return
        L6e:
            r6.LJ(r7, r3)
            return
        L72:
            r6.LJ(r7, r3)     // Catch: java.lang.Exception -> L76
            return
        L76:
            r6.LJ(r7, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228641PeK.LJFF(long, boolean):void");
    }
}
