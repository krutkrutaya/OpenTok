package X;

import kotlinx.coroutines.CompletedExceptionally;

/* renamed from: X.040g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC2589040g<T> extends AbstractRunnableC2586040d {
    public int LLJJIJIIJIL;

    public AbstractC2589040g(int i) {
        this.LLJJIJIIJIL = i;
    }

    public void LIZ(Object obj, Throwable th) {
    }

    public abstract InterfaceC252503z4<T> LIZIZ();

    public Throwable LIZJ(Object obj) {
        CompletedExceptionally completedExceptionally;
        if (!(obj instanceof CompletedExceptionally) || (completedExceptionally = (CompletedExceptionally) obj) == null) {
            return null;
        }
        return completedExceptionally.cause;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <T> T LJ(Object obj) {
        return obj;
    }

    public final void LJFF(Throwable th, Throwable th2) {
        if (th == null) {
            if (th2 == null) {
                return;
            } else {
                th = th2;
            }
        } else if (th2 != null) {
            0Bd0.LIZ(th, th2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fatal exception in coroutines machinery for ");
        sbLIZ.append(this);
        sbLIZ.append(". Please read KDoc to 'handleFatalException' method and report this incident to maintainers");
        0qXb.LIZ(LIZIZ().getContext(), new 0qTd(02y4.LIZIZ(sbLIZ), th));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0079 A[Catch: all -> 0x00a3, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {all -> 0x00a3, blocks: (B:3:0x0002, B:5:0x0019, B:23:0x0073, B:25:0x0079, B:33:0x0099, B:36:0x00a2, B:35:0x009f, B:7:0x001f, B:9:0x002d, B:20:0x005b, B:13:0x0035, B:15:0x003f, B:17:0x0045, B:21:0x0066), top: B:43:0x0002, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            r11 = this;
            X.03N0 r4 = r11.LLJJIJI
            X.03z4 r0 = r11.LIZIZ()     // Catch: java.lang.Throwable -> La3
            X.0418 r0 = (X.AnonymousClass0418) r0     // Catch: java.lang.Throwable -> La3
            X.03z4<T> r6 = r0.LLJJJ     // Catch: java.lang.Throwable -> La3
            java.lang.Object r0 = r0.LLJJJJ     // Catch: java.lang.Throwable -> La3
            kotlin.coroutines.CoroutineContext r5 = r6.getContext()     // Catch: java.lang.Throwable -> La3
            java.lang.Object r3 = X.C041E.LIZJ(r0, r5)     // Catch: java.lang.Throwable -> La3
            X.03Ip r0 = X.C041E.LIZ     // Catch: java.lang.Throwable -> La3
            r2 = 0
            if (r3 == r0) goto L1e
            X.03zR r10 = X.C040M.LIZJ(r6, r5, r3)     // Catch: java.lang.Throwable -> La3
            goto L1f
        L1e:
            r10 = r2
        L1f:
            kotlin.coroutines.CoroutineContext r9 = r6.getContext()     // Catch: java.lang.Throwable -> L96
            java.lang.Object r8 = r11.LJIIIZ()     // Catch: java.lang.Throwable -> L96
            java.lang.Throwable r7 = r11.LIZJ(r8)     // Catch: java.lang.Throwable -> L96
            if (r7 != 0) goto L66
            int r1 = r11.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L96
            r0 = 1
            if (r1 == r0) goto L35
            r0 = 2
            if (r1 != r0) goto L5b
        L35:
            X.03SS r0 = X.C03LW.LLIIJLIL     // Catch: java.lang.Throwable -> L96
            kotlin.coroutines.CoroutineContext$Element r1 = r9.get(r0)     // Catch: java.lang.Throwable -> L96
            X.03LW r1 = (X.C03LW) r1     // Catch: java.lang.Throwable -> L96
            if (r1 == 0) goto L58
            boolean r0 = r1.isActive()     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L58
            java.util.concurrent.CancellationException r1 = r1.LJJIJL()     // Catch: java.lang.Throwable -> L96
            r11.LIZ(r8, r1)     // Catch: java.lang.Throwable -> L96
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> L96
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L96
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L96
            r6.resumeWith(r0)     // Catch: java.lang.Throwable -> L96
            goto L71
        L58:
            if (r7 == 0) goto L5b
            goto L66
        L5b:
            java.lang.Object r0 = r11.LJ(r8)     // Catch: java.lang.Throwable -> L96
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L96
            r6.resumeWith(r0)     // Catch: java.lang.Throwable -> L96
            goto L71
        L66:
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> L96
            r0.<init>(r7)     // Catch: java.lang.Throwable -> L96
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L96
            r6.resumeWith(r0)     // Catch: java.lang.Throwable -> L96
        L71:
            if (r10 == 0) goto L79
            boolean r0 = r10.LJJZZIII()     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L7c
        L79:
            X.C041E.LIZ(r3, r5)     // Catch: java.lang.Throwable -> La3
        L7c:
            r4.LIZIZ()     // Catch: java.lang.Throwable -> L85
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L85
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L85
            goto L8e
        L85:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        L8e:
            java.lang.Throwable r0 = X.C030D.m5exceptionOrNullimpl(r0)
            r11.LJFF(r2, r0)
            return
        L96:
            r1 = move-exception
            if (r10 == 0) goto L9f
            boolean r0 = r10.LJJZZIII()     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto La2
        L9f:
            X.C041E.LIZ(r3, r5)     // Catch: java.lang.Throwable -> La3
        La2:
            throw r1     // Catch: java.lang.Throwable -> La3
        La3:
            r2 = move-exception
            r4.LIZIZ()     // Catch: java.lang.Throwable -> Lad
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lad
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> Lad
            goto Lb6
        Lad:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        Lb6:
            java.lang.Throwable r0 = X.C030D.m5exceptionOrNullimpl(r0)
            r11.LJFF(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC2589040g.LJIIIIZZ():void");
    }

    public abstract Object LJIIIZ();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LJIIIIZZ();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
