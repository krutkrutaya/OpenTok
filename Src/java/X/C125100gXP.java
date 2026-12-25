package X;

import com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem$startConsumerLoop$1", f = "AnimationQueueManagerAssem.kt", l = {172, 173}, m = "invokeSuspend")
/* renamed from: X.0gXP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125100gXP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ AnimationQueueManagerAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125100gXP(AnimationQueueManagerAssem animationQueueManagerAssem, 03z4<? super C125100gXP> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = animationQueueManagerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125100gXP(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0040 -> B:7:0x0018). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "AnimationQueueManagerAssem@5e87.startConsumerLoop$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L46
            if (r0 == r2) goto L26
            if (r0 != r3) goto L52
            X.08D6 r1 = r6.LL
            X.042g.LIZIZ(r7)
        L18:
            r6.LL = r1
            r6.LLJJIJI = r2
            java.lang.Object r7 = r1.LIZ(r6)
            if (r7 != r4) goto L2b
            X.02xm.LIZIZ(r5)
            return r4
        L26:
            X.08D6 r1 = r6.LL
            X.042g.LIZIZ(r7)
        L2b:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 == 0) goto L5a
            r1.next()
            com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem r0 = r6.LLJJIJIIJIL
            r6.LL = r1
            r6.LLJJIJI = r3
            java.lang.Object r0 = r0.processQueue(r6)
            if (r0 != r4) goto L18
            X.02xm.LIZIZ(r5)
            return r4
        L46:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem r0 = r6.LLJJIJIIJIL
            X.08B5<kotlin.Unit> r0 = r0.signalChannel
            X.08D6 r1 = r0.iterator()
            goto L18
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125100gXP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
