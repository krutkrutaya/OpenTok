package X;

import com.bytedance.mota.storage.motacache.IMotaCache;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.state.base.OperationalStateAgent$motaRequest$2", f = "OperationalStateAgent.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0QqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141280QqE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    /* JADX INFO: Incorrect field signature: TM; */
    public final /* synthetic */ C0BpX LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0C75 LLJJIJIL;

    /* JADX INFO: Incorrect field signature: TD; */
    public final /* synthetic */ C0CYW LLJJJ;
    public final /* synthetic */ Function1<0MdM<D>, 0MdM<D>> LLJJJIL;
    public final /* synthetic */ 038Y<String, C0CYW, Boolean, List<IMotaCache>> LLJJJJ;
    public final /* synthetic */ Function2<String, Throwable, Unit> LLJJJJJIL;
    public final /* synthetic */ 07Dy<S> LLJJJJLIIL;
    public final /* synthetic */ Function2<String, Throwable, Unit> LLJJL;
    public final /* synthetic */ Function2<String, Boolean, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (TM;Ljava/lang/String;LX/0C75;TD;Lkotlin/jvm/functions/Function1<-LX/0MdM<TD;>;LX/0MdM<TD;>;>;LX/038Y<-Ljava/lang/String;-LX/0CYW;-Ljava/lang/Boolean;+Ljava/util/List<+Lcom/bytedance/mota/storage/motacache/IMotaCache;>;>;Lkotlin/jvm/functions/Function2<-Ljava/lang/String;-Ljava/lang/Throwable;Lkotlin/Unit;>;LX/07Dy<TS;>;Lkotlin/jvm/functions/Function2<-Ljava/lang/String;-Ljava/lang/Throwable;Lkotlin/Unit;>;Lkotlin/jvm/functions/Function2<-Ljava/lang/String;-Ljava/lang/Boolean;Lkotlin/Unit;>;LX/03z4<-LX/0QqE;>;)V */
    public C141280QqE(C0BpX c0BpX, String str, C0C75 c0c75, C0CYW c0cyw, Function1 function1, 038Y r7, Function2 function2, 07Dy r9, Function2 function22, Function2 function23, 03z4 r12) {
        super(2, r12);
        this.LLJJIJI = c0BpX;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0c75;
        this.LLJJJ = c0cyw;
        this.LLJJJIL = function1;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = r9;
        this.LLJJL = function22;
        this.LLJJLIIIJLLLLLLLZ = function23;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C141280QqE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OperationalStateAgent@2972.motaRequest$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C82440Bpe c82440BpeLIZ = C0BpP.LIZ().LIZ(this.LLJJIJI);
            final String str = this.LLJJIJIIJIL;
            C82670BqB.LIZ(c82440BpeLIZ, new AbstractC82750BqJ(str) { // from class: X.0QqF
                public final String LIZIZ;
                public final C83170Bqz LIZJ;

                {
                    this.LIZIZ = str;
                    C83170Bqz c83170Bqz = C83170Bqz.LIZIZ;
                    c83170Bqz.LIZ = C83230Br5.LIZIZ.LIZ | c83170Bqz.LIZ;
                    this.LIZJ = c83170Bqz;
                }

                @Override // X.AbstractC82750BqJ
                public final AbstractC82970Bqf LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC82720BqG
                public final String n2() {
                    return this.LIZIZ;
                }
            });
            C0C75 c0c75 = this.LLJJIJIL;
            C0CYW c0cyw = this.LLJJJ;
            final Function1<0MdM<D>, 0MdM<D>> function1 = this.LLJJJIL;
            if (c0c75 != null) {
                C82670BqB.LJII(c82440BpeLIZ, c0c75);
            }
            if (c0cyw != null) {
                C82670BqB.LJFF(c82440BpeLIZ, c0cyw);
            }
            if (function1 != 0) {
                C82670BqB.LJ(c82440BpeLIZ, new InterfaceC97840CYy<D>() { // from class: X.0QqG
                    @Override // X.InterfaceC97840CYy
                    public final 0MdM<D> LIZ(0MdM<D> r2) {
                        return (0MdM) function1.invoke(r2);
                    }
                });
            }
            C141310QqH c141310QqHLJJIL = 07jk.LJJIL(c82440BpeLIZ.LIZIZ(), 2);
            final Function2<String, Throwable, Unit> function2 = this.LLJJJJJIL;
            final String str2 = this.LLJJIJIIJIL;
            final 07Dy<S> r10 = this.LLJJJJLIIL;
            final Function2<String, Throwable, Unit> function22 = this.LLJJL;
            final Function2<String, Boolean, Unit> function23 = this.LLJJLIIIJLLLLLLLZ;
            03gY<Object> r7 = new 03gY() { // from class: X.0QqI
                public final Object emit(Object obj2, 03z4 r11) {
                    03MN r0 = 03M1.LIZ;
                    Object objLJI = 040A.LJI(r11, 03Nw.LIZ, new C141360QqM((C0CXQ) obj2, function2, str2, r10, function22, function23, null));
                    return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
                }
            };
            this.LL = 1;
            if (c141310QqHLJJIL.collect(r7, this) == objLJFF) {
                C751802xm.LIZIZ("OperationalStateAgent@2972.motaRequest$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("OperationalStateAgent@2972.motaRequest$2");
        return unit;
    }
}
