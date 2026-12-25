package X;

import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiportrait.AiPortraitContentDataSource$fetchAiContentList$1$1", f = "AiPortraitContentDataSource.kt", l = {56, 63}, m = "invokeSuspend")
/* renamed from: X.0bJM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163880bJM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C163860bJK LLJJIJI;
    public final /* synthetic */ HashSet<String> LLJJIJIIJIL;
    public final /* synthetic */ 08c6<List<C163790bJD>> LLJJIJIL;
    public final /* synthetic */ InterfaceC163760bJA LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163880bJM(C163860bJK c163860bJK, HashSet<String> hashSet, 08c6<List<C163790bJD>> r4, InterfaceC163760bJA interfaceC163760bJA, 03z4<? super C163880bJM> r6) {
        super(2, r6);
        this.LLJJIJI = c163860bJK;
        this.LLJJIJIIJIL = hashSet;
        this.LLJJIJIL = r4;
        this.LLJJJ = interfaceC163760bJA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C163880bJM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "AiPortraitContentDataSource@8386.fetchAiContentList$1$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 0
            r5 = 2
            r8 = 1
            if (r0 == 0) goto L3f
            if (r0 == r8) goto L62
            if (r0 != r5) goto L9a
            X.042g.LIZIZ(r11)
        L17:
            X.08c6<java.util.List<X.0bJD>> r1 = r10.LLJJIJIL
            java.util.List r11 = (java.util.List) r11
            boolean r0 = r1.isDisposed()
            if (r0 != 0) goto L2c
            boolean r0 = r11.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L2c
            r1.onNext(r11)
        L2c:
            X.08c6<java.util.List<X.0bJD>> r0 = r10.LLJJIJIL
            boolean r0 = r0.isDisposed()
            if (r0 != 0) goto L39
            X.08c6<java.util.List<X.0bJD>> r0 = r10.LLJJIJIL
            r0.onComplete()
        L39:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L3f:
            X.042g.LIZIZ(r11)
            X.0bJK r4 = r10.LLJJIJI
            java.util.HashSet<java.lang.String> r3 = r10.LLJJIJIIJIL
            kotlin.jvm.internal.AwS507S0100000_17_I1 r2 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            X.08c6<java.util.List<X.0bJD>> r1 = r10.LLJJIJIL
            r0 = 445(0x1bd, float:6.24E-43)
            r2.<init>(r1, r0)
            X.0bJN r1 = new X.0bJN
            X.0bJA r0 = r10.LLJJJ
            r1.<init>(r0, r6)
            r10.LL = r8
            java.lang.Object r11 = r4.LIZJ(r3, r2, r1, r10)
            if (r11 != r7) goto L65
            X.02xm.LIZIZ(r9)
            return r7
        L62:
            X.042g.LIZIZ(r11)
        L65:
            X.08c6<java.util.List<X.0bJD>> r1 = r10.LLJJIJIL
            java.util.List r11 = (java.util.List) r11
            boolean r0 = r1.isDisposed()
            if (r0 != 0) goto L7a
            boolean r0 = r11.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L7a
            r1.onNext(r11)
        L7a:
            X.0bJK r4 = r10.LLJJIJI
            java.util.HashSet<java.lang.String> r3 = r10.LLJJIJIIJIL
            kotlin.jvm.internal.AwS507S0100000_17_I1 r2 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            X.08c6<java.util.List<X.0bJD>> r1 = r10.LLJJIJIL
            r0 = 446(0x1be, float:6.25E-43)
            r2.<init>(r1, r0)
            X.0bJO r1 = new X.0bJO
            X.0bJA r0 = r10.LLJJJ
            r1.<init>(r0, r6)
            r10.LL = r5
            java.lang.Object r11 = r4.LIZJ(r3, r2, r1, r10)
            if (r11 != r7) goto L17
            X.02xm.LIZIZ(r9)
            return r7
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163880bJM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
