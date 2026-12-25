package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.route.AIAutoCutSession$prefetchVisual$jobToWatch$1$2", f = "AIAutoCutSession.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.1Q4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q4B extends 03z8 implements Function2<033M, 03z4<? super C1Q5S>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C1Q5J LLJJIJIIJIL;
    public final /* synthetic */ 1FNC LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q4B(C1Q5J c1q5j, 1FNC r3, 03z4<? super C1Q4B> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1q5j;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1Q4B(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        02xm.LIZ("AIAutoCutSession@ddeb.prefetchVisual$jobToWatch$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            final C1Q5J c1q5j = this.LLJJIJIIJIL;
            C243391Q5b c243391Q5b = c1q5j.LIZ;
            final 1FNC r5 = this.LLJJIJIL;
            InterfaceC241981Pzq interfaceC241981Pzq = new InterfaceC241981Pzq() { // from class: X.1Pzp
                /* JADX WARN: Removed duplicated region for block: B:7:0x0022  */
                @Override // X.InterfaceC241981Pzq
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(X.C241961Pzo r6) {
                    /*
                        r5 = this;
                        X.1Q5J r3 = r1
                        X.1FNC r4 = r2
                        java.lang.String r2 = r6.LIZLLL
                        boolean r0 = kotlin.text.c0.LJJJJJ(r2)
                        r0 = r0 ^ 1
                        if (r0 == 0) goto L22
                        if (r2 == 0) goto L22
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        r0 = 32
                        r1.append(r0)
                        r1.append(r2)
                        java.lang.String r2 = X.02y4.LIZIZ(r1)
                        if (r2 != 0) goto L24
                    L22:
                        java.lang.String r2 = ""
                    L24:
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "Preload "
                        r1.append(r0)
                        int r0 = r6.LIZIZ
                        r1.append(r0)
                        java.lang.String r0 = "% "
                        r1.append(r0)
                        java.lang.String r0 = r6.LIZJ
                        r1.append(r0)
                        r1.append(r2)
                        java.lang.String r1 = X.02y4.LIZIZ(r1)
                        java.lang.String r0 = r4.LIZ
                        r3.LJIIIZ(r1, r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C241971Pzp.LIZ(X.1Pzo):void");
                }
            };
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            c243391Q5b.getClass();
            obj = 03SW.LJ(new C1Q5N(interfaceC241981Pzq, c243391Q5b, r5, null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AIAutoCutSession@ddeb.prefetchVisual$jobToWatch$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        C1Q5J c1q5j2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preload done ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append("ms");
        c1q5j2.LJIIIZ(02y4.LIZIZ(sbLIZ), this.LLJJIJIL.LIZ);
        02xm.LIZIZ("AIAutoCutSession@ddeb.prefetchVisual$jobToWatch$1$2");
        return obj;
    }
}
