package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performAddSync$2", f = "DefaultUCPCartManager.kt", l = {688}, m = "invokeSuspend")
/* renamed from: X.102H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102H extends 03z8 implements Function1<03z4<? super 0wfx<? extends AnonymousClass1024>>, Object> {
    public int LL;
    public final /* synthetic */ C102G LLJJIJI;
    public final /* synthetic */ C238350zxw LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102H(C102G c102g, C238350zxw c238350zxw, String str, 03z4<? super C102H> r5) {
        super(1, r5);
        this.LLJJIJI = c102g;
        this.LLJJIJIIJIL = c238350zxw;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C102H(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object objLIZ = obj;
        02xm.LIZ("DefaultUCPCartManager@552b.performAddSync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C236260zuZ c236260zuZLJIILJJIL = this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL);
            if (c236260zuZLJIILJJIL != null) {
                C102G c102g = this.LLJJIJI;
                String str = this.LLJJIJIL;
                C238350zxw c238350zxw = this.LLJJIJIIJIL;
                c102g.LJIJ(str);
                C237200zw5 c237200zw5 = C237200zw5.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("add rejected by in-barrier quantity revalidation, shop=");
                sbLIZ.append(c238350zxw.LIZ);
                sbLIZ.append(" sku=");
                sbLIZ.append(c238350zxw.LJFF);
                C237200zw5.LJ(c237200zw5, "manager", 02y4.LIZIZ(sbLIZ));
                0wfz r0 = new 0wfz(c236260zuZLJIILJJIL);
                02xm.LIZIZ("DefaultUCPCartManager@552b.performAddSync$2");
                return r0;
            }
            C102G c102g2 = this.LLJJIJI;
            AnonymousClass1023 anonymousClass1023 = c102g2.LIZ;
            C238350zxw c238350zxw2 = this.LLJJIJIIJIL;
            UCPCartContextDto uCPCartContextDtoLJIJI = c102g2.LJIJI();
            this.LL = 1;
            objLIZ = anonymousClass1023.LIZ(c238350zxw2, uCPCartContextDtoLJIJI, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.performAddSync$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        0wfw r3 = (0wfx) objLIZ;
        if (r3 instanceof 0wfw) {
            C102G c102g3 = this.LLJJIJI;
            C238350zxw c238350zxw3 = this.LLJJIJIIJIL;
            ReentrantLock reentrantLock = c102g3.LJIIJ;
            reentrantLock.lock();
            try {
                C238750zya c238750zya = ((AnonymousClass1024) r3.LIZIZ).LIZ;
                if (c238750zya != null) {
                    c102g3.LJJIJL(c102g3.LIZIZ.LJIIIIZZ(C102G.LJIILLIIL(c238750zya, c238350zxw3), ((AnonymousClass1024) r3.LIZIZ).LIZIZ, true, c102g3.LJIIJJI, 03D8.INSTANCE, EnumC88400LZb.PRESERVE_PENDING));
                } else {
                    C102A c102a = c102g3.LIZIZ;
                    0wfa r02 = ((AnonymousClass1024) r3.LIZIZ).LIZIZ;
                    if (r02 != null) {
                        c102a.LIZJ = r02;
                    } else {
                        c102a.getClass();
                    }
                }
                C102A c102a2 = c102g3.LIZIZ;
                Boolean bool = ((AnonymousClass1024) r3.LIZIZ).LJ;
                String str2 = ((AnonymousClass1024) r3.LIZIZ).LJFF;
                c102a2.getClass();
                if (bool != null) {
                    c102a2.LIZLLL = new C102C(bool.booleanValue(), str2);
                }
                c102g3.LJJIJIIJI(((AnonymousClass1024) r3.LIZIZ).LJI);
                0wfa r03 = ((AnonymousClass1024) r3.LIZIZ).LIZIZ;
                c102g3.LJJIJ(r03 != null ? r03.LIZJ : null);
                reentrantLock.unlock();
                this.LLJJIJI.LJIJ(this.LLJJIJIL);
                this.LLJJIJI.LJJIZ((AnonymousClass1024) r3.LIZIZ);
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        } else {
            if (!(r3 instanceof 0wfz)) {
                throw new 09uT();
            }
            C102G c102g4 = this.LLJJIJI;
            String str3 = this.LLJJIJIL;
            0wfz r7 = (0wfz) r3;
            c102g4.LJJJ(str3, r7.LIZIZ, new C102U(c102g4, this.LLJJIJIIJIL, str3, null));
            C237200zw5 c237200zw52 = C237200zw5.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cart add failed for shop=");
            sbLIZ2.append(this.LLJJIJIIJIL.LIZ);
            sbLIZ2.append(": ");
            sbLIZ2.append(r7.LIZIZ.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            Throwable th2 = r7.LIZIZ;
            Throwable th3 = th2 instanceof Exception ? th2 : null;
            c237200zw52.getClass();
            C237200zw5.LIZLLL("manager", strLIZIZ, th3);
        }
        02xm.LIZIZ("DefaultUCPCartManager@552b.performAddSync$2");
        return r3;
    }
}
