package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.bot.impl.sync.BotSyncManager$syncEnterChatroom$1", f = "BotSyncManager.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0YzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85050YzB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 0FUP LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Set<0FUP> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85050YzB(String str, Set set, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIL = set;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85050YzB(this.LLJJJ, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031 A[Catch: all -> 0x007f, CancellationException -> 0x0081, Exception -> 0x0085, TryCatch #4 {Exception -> 0x0085, blocks: (B:6:0x0016, B:16:0x0048, B:20:0x006a, B:21:0x0072, B:11:0x002b, B:13:0x0031, B:10:0x0025), top: B:44:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0045 -> B:42:0x0048). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
        /*
            r7 = this;
            java.lang.String r6 = "BotSyncManager@e9d2.syncEnterChatroom$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L22
            if (r0 != r4) goto L1a
            X.0FUP r2 = r7.LLJJIJI
            java.lang.Object r3 = r7.LL
            java.util.Iterator r3 = (java.util.Iterator) r3
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L83 java.lang.Exception -> L85 java.util.concurrent.CancellationException -> L9a
            goto L48
        L1a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            X.042g.LIZIZ(r8)
            java.util.Set<X.0FUP> r0 = r7.LLJJIJIL     // Catch: java.lang.Throwable -> L83 java.lang.Exception -> L85 java.util.concurrent.CancellationException -> L9a
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L83 java.lang.Exception -> L85 java.util.concurrent.CancellationException -> L9a
        L2b:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L7f java.util.concurrent.CancellationException -> L81 java.lang.Exception -> L85
            if (r0 == 0) goto L8d
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L7f java.util.concurrent.CancellationException -> L81 java.lang.Exception -> L85
            X.0FUP r2 = (X.0FUP) r2     // Catch: java.lang.Throwable -> L7f java.util.concurrent.CancellationException -> L81 java.lang.Exception -> L85
            X.0G0V r1 = X.0G0V.LIZ     // Catch: java.lang.Throwable -> L7f java.util.concurrent.CancellationException -> L81 java.lang.Exception -> L85
            java.lang.String r0 = r7.LLJJJ     // Catch: java.lang.Throwable -> L7f java.util.concurrent.CancellationException -> L81 java.lang.Exception -> L85
            r7.LL = r3     // Catch: java.lang.Throwable -> L7f java.util.concurrent.CancellationException -> L81 java.lang.Exception -> L85
            r7.LLJJIJI = r2     // Catch: java.lang.Throwable -> L7f java.util.concurrent.CancellationException -> L81 java.lang.Exception -> L85
            r7.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L7f java.util.concurrent.CancellationException -> L81 java.lang.Exception -> L85
            java.lang.Object r8 = r1.LIZIZ(r0, r2, r7)     // Catch: java.lang.Throwable -> L7f java.util.concurrent.CancellationException -> L81 java.lang.Exception -> L85
            if (r8 != r5) goto L48
            goto L79
        L48:
            java.util.List r8 = (java.util.List) r8     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            java.lang.String r0 = "enter chatroom synced, convId="
            r1.append(r0)     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            java.lang.String r0 = r7.LLJJJ     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            r1.append(r0)     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            java.lang.String r0 = ", scene="
            r1.append(r0)     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            r1.append(r2)     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            java.lang.String r0 = ", size="
            r1.append(r0)     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            if (r8 == 0) goto L68
            goto L6a
        L68:
            r0 = 0
            goto L72
        L6a:
            int r0 = r8.size()     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
        L72:
            r1.append(r0)     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            X.02y4.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L7d java.lang.Exception -> L85 java.lang.Throwable -> L9c
            goto L2b
        L79:
            X.02xm.LIZIZ(r6)
            return r5
        L7d:
            r0 = move-exception
            goto L9b
        L7f:
            r2 = move-exception
            goto L9f
        L81:
            r0 = move-exception
            goto L9b
        L83:
            r2 = move-exception
            goto L9f
        L85:
            java.util.Set<X.0FUP> r0 = r7.LLJJIJIL     // Catch: java.lang.Throwable -> L9e
            java.util.Objects.toString(r0)     // Catch: java.lang.Throwable -> L9e
            X.C85060YzC.LIZ()     // Catch: java.lang.Throwable -> L9e
        L8d:
            java.util.Set r1 = X.0FUq.LJFF
            java.lang.String r0 = r7.LLJJJ
            r1.remove(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L9a:
            r0 = move-exception
        L9b:
            throw r0     // Catch: java.lang.Throwable -> L9c
        L9c:
            r2 = move-exception
            goto L9f
        L9e:
            r2 = move-exception
        L9f:
            java.util.Set r1 = X.0FUq.LJFF
            java.lang.String r0 = r7.LLJJJ
            r1.remove(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85050YzB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
