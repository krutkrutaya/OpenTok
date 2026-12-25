package ttpobfuscated;

import X.02xm;
import X.02zH;
import X.033M;
import X.03z4;
import X.03z6;
import X.03z8;
import X.042Q;
import X.042g;
import X.06Yv;
import X.0Prn;
import X.InterfaceC349109Vr;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class he extends e8 {
    public final u n;
    public final s4 o;
    public final 02zH<06Yv<xh>> p;
    public final be<Request> q;

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.orbucode.instructions.SampleInstruction", f = "SampleInstruction.kt", l = {93, 110, 111}, m = "createSampling")
    public final class a extends 03z6 {
        public Object a;
        public Object b;
        public Object c;
        public Object d;
        public Object e;
        public Object f;
        public Object g;
        public /* synthetic */ Object h;
        public int j;

        public a(03z4<? super a> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("he@11fc.a$1");
            this.h = obj;
            this.j |= Integer.MIN_VALUE;
            Object objA = he.this.a(null, null, this);
            02xm.LIZIZ("he@11fc.a$1");
            return objA;
        }
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.orbucode.instructions.SampleInstruction$run$1", f = "SampleInstruction.kt", l = {52}, m = "invokeSuspend")
    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public final class b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;
        public final /* synthetic */ String c;
        public final /* synthetic */ ed d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, ed edVar, 03z4<? super b> r5) {
            super(2, r5);
            this.c = str;
            this.d = edVar;
        }

        public final Object a(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
            return he.this.new b(this.c, this.d, r6);
        }

        public Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("he@11fc.a$2");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                he heVar = he.this;
                String str = this.c;
                ed edVar = this.d;
                this.a = 1;
                if (heVar.a(str, edVar, this) == objLJFF) {
                    02xm.LIZIZ("he@11fc.a$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("he@11fc.a$2");
            return unit;
        }
    }

    public he(List<0Prn> list, u uVar, s4 s4Var, 02zH<? extends 06Yv<xh>> r5, be<Request> beVar) {
        super(eb.H, list);
        this.n = uVar;
        this.o = s4Var;
        this.p = r5;
        this.q = beVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0187 A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:77:0x0197, B:78:0x019a, B:71:0x017c, B:72:0x017f, B:74:0x0187, B:61:0x0133, B:62:0x0136, B:63:0x0138, B:65:0x014c, B:68:0x0152, B:19:0x0069, B:21:0x0071, B:23:0x0074, B:25:0x007a, B:28:0x0080, B:29:0x0086, B:31:0x0091, B:34:0x0097, B:35:0x009d, B:37:0x00ad, B:40:0x00b3, B:41:0x00c2, B:43:0x00c8, B:44:0x00db, B:45:0x00e1, B:47:0x00e7, B:49:0x00ed, B:50:0x00f1, B:52:0x0107, B:54:0x010f, B:57:0x0126), top: B:83:0x0026 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r23, ttpobfuscated.ed r24, X.03z4<? super kotlin.Unit> r25) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.he.a(java.lang.String, ttpobfuscated.ed, X.03z4):java.lang.Object");
    }

    public ud a(yd ydVar, ed edVar) {
        String string = c0.LJLJJI(d(ydVar).toLowerCase(Locale.ROOT)).toString();
        if (!this.n.a(string)) {
            return ud.c;
        }
        g2.a.a(new b(string, edVar, null));
        return ud.d;
    }

    public final String e(yd ydVar) {
        fe feVar;
        String string = c0.LJLJJI(d(ydVar).toLowerCase(Locale.ROOT)).toString();
        r rVarB = this.n.b(string);
        StringBuilder sb = new StringBuilder(" actualBucketId: ");
        sb.append(string);
        sb.append("; bucketId: ");
        Integer numValueOf = null;
        sb.append(rVarB != null ? rVarB.a : null);
        sb.append("; frequencyId: ");
        if (rVarB != null && (feVar = rVarB.b) != null) {
            numValueOf = Integer.valueOf(feVar.a);
        }
        sb.append(numValueOf);
        return sb.toString();
    }
}
