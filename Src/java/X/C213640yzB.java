package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.task.PlayableTaskQueue$Lane$start$1", f = "PlayableTaskQueue.kt", l = {174, 175}, m = "invokeSuspend")
/* renamed from: X.0yzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213640yzB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C213650yzC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213640yzB(C213650yzC c213650yzC, 03z4<? super C213640yzB> r3) {
        super(2, r3);
        this.LLJJIJI = c213650yzC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C213640yzB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x001b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0065 -> B:7:0x0016). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r0 = "PlayableTaskQueue$Lane@dad5.start$1"
            X.02xm.LIZ(r0)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L43
            if (r0 == r3) goto L58
            if (r0 != r4) goto L70
            X.042g.LIZIZ(r8)
        L16:
            X.0yzC r6 = r7.LLJJIJI
            java.lang.Object r5 = r6.LIZLLL
            monitor-enter(r5)
            int r0 = r6.LJ     // Catch: java.lang.Throwable -> L6d
            int r0 = r0 + (-1)
            r6.LJ = r0     // Catch: java.lang.Throwable -> L6d
            if (r0 <= 0) goto L2f
            monitor-exit(r5)
            r0 = 0
        L25:
            if (r0 == 0) goto L46
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "PlayableTaskQueue$Lane@dad5.start$1"
            X.02xm.LIZIZ(r0)
            return r1
        L2f:
            r6.LJFF = r3     // Catch: java.lang.Throwable -> L6d
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0yzC> r1 = X.C213630yzA.LIZJ     // Catch: java.lang.Throwable -> L6d
            java.lang.String r0 = r6.LIZ     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L6d
            if (r0 != r6) goto L40
            java.lang.String r0 = r6.LIZ     // Catch: java.lang.Throwable -> L6d
            r1.remove(r0)     // Catch: java.lang.Throwable -> L6d
        L40:
            monitor-exit(r5)
            r0 = 1
            goto L25
        L43:
            X.042g.LIZIZ(r8)
        L46:
            X.0yzC r0 = r7.LLJJIJI
            X.08BE r0 = r0.LIZIZ
            r7.LL = r3
            java.lang.Object r8 = r0.LJFF(r7)
            if (r8 != r2) goto L5b
            java.lang.String r0 = "PlayableTaskQueue$Lane@dad5.start$1"
            X.02xm.LIZIZ(r0)
            return r2
        L58:
            X.042g.LIZIZ(r8)
        L5b:
            X.0yzE r8 = (X.C213670yzE) r8
            X.0yzC r0 = r7.LLJJIJI
            r7.LL = r4
            java.lang.Object r0 = r0.LIZIZ(r8, r7)
            if (r0 != r2) goto L16
            java.lang.String r0 = "PlayableTaskQueue$Lane@dad5.start$1"
            X.02xm.LIZIZ(r0)
            return r2
        L6d:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213640yzB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
