package X;

import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$2", f = "SocialThoughtDataCenter.kt", l = {215, 217}, m = "invokeSuspend")
/* renamed from: X.0JW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JW1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SocialThoughtDataCenter LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JW1(SocialThoughtDataCenter socialThoughtDataCenter, 03z4<? super C0JW1> r3) {
        super(2, r3);
        this.LLJJIJIL = socialThoughtDataCenter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0JW1 c0jw1 = new C0JW1(this.LLJJIJIL, r4);
        c0jw1.LLJJIJIIJIL = obj;
        return c0jw1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:6|(2:36|7)|34|22|27|(1:29)|11|(2:13|14)|16|(11:18|19|(3:21|30|31)|34|22|27|(0)|11|(0)|16|(2:32|33)(0))(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006c, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0063 -> B:34:0x0066). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "SocialThoughtDataCenter@2a15.<init>$2"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L23
            if (r0 == r5) goto L42
            if (r0 != r6) goto L1b
            X.08D6 r3 = r9.LL
            java.lang.Object r4 = r9.LLJJIJIIJIL
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L6e
            goto L66
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            X.042g.LIZIZ(r10)
            java.lang.Object r4 = r9.LLJJIJIIJIL
            X.08BE r0 = com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter.LJIIIZ
            r0.getClass()
            X.08D8 r3 = new X.08D8
            r3.<init>(r0)
        L32:
            r9.LLJJIJIIJIL = r4
            r9.LL = r3
            r9.LLJJIJI = r5
            java.lang.Object r10 = r3.LIZ(r9)
            if (r10 != r7) goto L49
            X.02xm.LIZIZ(r8)
            return r7
        L42:
            X.08D6 r3 = r9.LL
            java.lang.Object r4 = r9.LLJJIJIIJIL
            X.042g.LIZIZ(r10)
        L49:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r0 = r10.booleanValue()
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r3.next()
            X.0mAR r1 = (X.0mAR) r1
            com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter r0 = r9.LLJJIJIL
            r9.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L6c
            r9.LL = r3     // Catch: java.lang.Throwable -> L6c
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r0 = r0.LJIJ(r1, r9)     // Catch: java.lang.Throwable -> L6c
            if (r0 != r7) goto L66
            goto L8b
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L6c
            goto L77
        L6c:
            r1 = move-exception
            goto L6f
        L6e:
            r1 = move-exception
        L6f:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L77:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L32
            X.0Avj r0 = X.C68490Avj.LIZ
            r0.getClass()
            java.lang.String r1 = "ThoughtSkylightDebug"
            java.lang.String r0 = "thought_publish_consumer_failed"
            X.C68490Avj.LIZLLL(r1, r0, r2)
            goto L32
        L8b:
            X.02xm.LIZIZ(r8)
            return r7
        L8f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JW1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
