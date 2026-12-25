package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository$1", f = "MufAffinityScoreRepository.kt", l = {97, 100}, m = "invokeSuspend")
/* renamed from: X.0Mwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25250Mwf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MufAffinityScoreRepository LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25250Mwf(MufAffinityScoreRepository mufAffinityScoreRepository, 03z4<? super C25250Mwf> r3) {
        super(2, r3);
        this.LLJJIJI = mufAffinityScoreRepository;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C25250Mwf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004a  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0ZKc] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws X.0bLq {
        /*
            r7 = this;
            java.lang.String r6 = "MufAffinityScoreRepository@53bc.<init>$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L6e
            if (r0 == r4) goto L8d
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r8)
            X.02zH r0 = X.C25260Mwg.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L38
            X.0Fi4 r5 = X.0Fi4.LIZIZ
            X.0ZKc r1 = new X.0ZKc
            com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository r0 = r7.LLJJIJI
            r1.<init>()
            r5.LIZ(r1)
        L38:
            com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository r0 = r7.LLJJIJI
            X.03gQ<java.lang.Boolean> r0 = r0.LJ
            if (r0 == 0) goto L58
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r2) goto L58
        L4a:
            com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository r0 = r7.LLJJIJI
            r7.LL = r2
            java.lang.Object r0 = r0.LJFF(r7)
            if (r0 != r3) goto L71
            X.02xm.LIZIZ(r6)
            return r3
        L58:
            com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository r0 = r7.LLJJIJI
            java.util.Map r0 = r0.LIZJ()
            int r1 = r0.size()
            com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository r0 = r7.LLJJIJI
            r0.getClass()
            int r0 = com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository.LIZIZ()
            if (r1 >= r0) goto L71
            goto L4a
        L6e:
            X.042g.LIZIZ(r8)
        L71:
            com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository r0 = r7.LLJJIJI
            r0.LJI()
            com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository r2 = r7.LLJJIJI
            X.03gQ<java.lang.Boolean> r1 = r2.LJ
            if (r1 == 0) goto L96
            X.0MzT r0 = new X.0MzT
            r0.<init>(r2)
            r7.LL = r4
            java.lang.Object r0 = r1.collect(r0, r7)
            if (r0 != r3) goto L90
            X.02xm.LIZIZ(r6)
            return r3
        L8d:
            X.042g.LIZIZ(r8)
        L90:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        L96:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C25250Mwf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
