package ttpobfuscated;

import X.02xm;
import X.02zH;
import X.033M;
import X.03KJ;
import X.03M1;
import X.03NK;
import X.03z4;
import X.03z8;
import X.040A;
import X.042Q;
import X.042g;
import X.06Yv;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.orbucode.instructions.GenericProperty$Companion$findProperty$1", f = "GenericPropertyInstruction.kt", l = {110}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class n6$d$a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object a;
    public int b;
    public final /* synthetic */ 03KJ<xh> c;
    public final /* synthetic */ 02zH<06Yv<xh>> d;

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.orbucode.instructions.GenericProperty$Companion$findProperty$1$1", f = "GenericPropertyInstruction.kt", l = {112}, m = "invokeSuspend")
    public final class a extends 03z8 implements Function2<033M, 03z4<? super xh>, Object> {
        public int a;
        public /* synthetic */ Object b;
        public final /* synthetic */ 02zH<06Yv<xh>> c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(02zH<? extends 06Yv<xh>> r2, 03z4<? super a> r3) {
            super(2, r3);
            this.c = r2;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super xh> r4) {
            a aVar = new a(this.c, r4);
            aVar.b = r3;
            return aVar.invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            a aVar = new a(this.c, r4);
            aVar.b = obj;
            return aVar;
        }

        /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                java.lang.String r4 = "n6$d@8c73.a$1$invokeSuspend$1"
                X.02xm.LIZ(r4)
                java.lang.Object r3 = X.042Q.LJFF()
                int r0 = r5.a
                r2 = 0
                r1 = 1
                if (r0 == 0) goto L1a
                if (r0 != r1) goto L12
                goto L37
            L12:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r0)
                throw r1
            L1a:
                X.042g.LIZIZ(r6)
                X.02zH<X.06Yv<ttpobfuscated.xh>> r0 = r5.c
                if (r0 == 0) goto L35
                java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L40
                X.06Yv r0 = (X.06Yv) r0     // Catch: java.lang.Throwable -> L40
                if (r0 == 0) goto L35
                r5.a = r1     // Catch: java.lang.Throwable -> L40
                java.lang.Object r6 = r0.LJJIJIL(r5)     // Catch: java.lang.Throwable -> L40
                if (r6 != r3) goto L3a
                X.02xm.LIZIZ(r4)
                return r3
            L35:
                r6 = r2
                goto L3c
            L37:
                X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L40
            L3a:
                ttpobfuscated.xh r6 = (ttpobfuscated.xh) r6     // Catch: java.lang.Throwable -> L40
            L3c:
                X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L40
                goto L49
            L40:
                r0 = move-exception
                X.030F r6 = new X.030F
                r6.<init>(r0)
                X.030D.constructor-impl(r6)
            L49:
                boolean r0 = X.030D.isFailure-impl(r6)
                if (r0 != 0) goto L50
                r2 = r6
            L50:
                X.02xm.LIZIZ(r4)
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.n6$d$a.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n6$d$a(03KJ<xh> r2, 02zH<? extends 06Yv<xh>> r3, 03z4<? super n6$d$a> r4) {
        super(2, r4);
        this.c = r2;
        this.d = r3;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r4, 03z4<? super Unit> r5) {
        return new n6$d$a(this.c, this.d, r5).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new n6$d$a(this.c, this.d, r5);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ<xh> r4;
        02xm.LIZ("n6$d@8c73.a$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.b;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = this.c;
            03NK r3 = 03M1.LIZJ;
            a aVar = new a(this.d, null);
            this.a = r4;
            this.b = 1;
            obj = 040A.LJI(this, r3, aVar);
            if (obj == objLJFF) {
                02xm.LIZIZ("n6$d@8c73.a$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = (03KJ) this.a;
            042g.LIZIZ(obj);
        }
        r4.element = obj;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("n6$d@8c73.a$1");
        return unit;
    }
}
