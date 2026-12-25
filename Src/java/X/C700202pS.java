package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [E] */
@09Vr(c = "androidx.collection.MutableOrderedSetWrapper$iterator$1$iterator$1", f = "OrderedScatterSet.kt", l = {1489}, m = "invokeSuspend")
/* renamed from: X.02pS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C700202pS<E> extends 09pJ implements Function2<09t7<? super E>, 03z4<? super Unit>, Object> {
    public C383101fP LLJJIJI;
    public C700302pT LLJJIJIIJIL;
    public long[] LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ C700302pT<E> LLJJJJJIL;
    public final /* synthetic */ C383101fP LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C700202pS(C700302pT<E> c700302pT, C383101fP c383101fP, 03z4<? super C700202pS> r4) {
        super(2, r4);
        this.LLJJJJJIL = c700302pT;
        this.LLJJJJLIIL = c383101fP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C700202pS c700202pS = new C700202pS(this.LLJJJJJIL, this.LLJJJJLIIL, r5);
        c700202pS.LLJJJJ = obj;
        return c700202pS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09t7 r1;
        C700302pT<E> c700302pT;
        C383101fP c383101fP;
        long[] jArr;
        int i;
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJJIL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            r1 = (09t7) this.LLJJJJ;
            c700302pT = this.LLJJJJJIL;
            C383001fO<E> c383001fO = c700302pT.LLJJIJI;
            c383101fP = this.LLJJJJLIIL;
            jArr = c383001fO.LIZJ;
            i = c383001fO.LJ;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LLJJJ;
            jArr = this.LLJJIJIL;
            c700302pT = this.LLJJIJIIJIL;
            c383101fP = this.LLJJIJI;
            r1 = (09t7) this.LLJJJJ;
            042g.LIZIZ(obj);
        }
        while (i != Integer.MAX_VALUE) {
            int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
            c383101fP.LL = i;
            Object obj2 = c700302pT.LLJJIJI.LIZIZ[i];
            this.LLJJJJ = r1;
            this.LLJJIJI = c383101fP;
            this.LLJJIJIIJIL = c700302pT;
            this.LLJJIJIL = jArr;
            this.LLJJJ = i3;
            this.LLJJJIL = 1;
            if (r1.LIZ(obj2, this) == objLJFF) {
                return objLJFF;
            }
            i = i3;
        }
        return Unit.LIZ;
    }
}
