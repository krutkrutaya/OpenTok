package X;

import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.match.quick.QuickMatchSdkAdapter$createRecord$2", f = "QuickMatchSdkAdapter.kt", l = {35, 38}, m = "invokeSuspend")
/* renamed from: X.1K82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K82 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1K84 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C215111KBz LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K82(C1K84 c1k84, String str, int i, String str2, C215111KBz c215111KBz, InterfaceC252503z4<? super C1K82> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1k84;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = c215111KBz;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1K82(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C1K84 c1k84;
        02xm.LIZ("QuickMatchSdkAdapter@c6d8.createRecord$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("record Match operation failed: invitationId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LJFF("QuickMatchSdkAdapter", 02y4.LIZIZ(sbLIZ), th);
        }
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C1K6D c1k6d = this.LLJJIJI.LIZIZ;
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            this.LL = 1;
            if (c1k6d.LJIJJ(j, str, str2, this) == objLJFF) {
                02xm.LIZIZ("QuickMatchSdkAdapter@c6d8.createRecord$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Throwable th2 = (Throwable) obj;
                c1k84 = this.LLJJIJI;
                if (c1k84.LIZLLL == this.LLJJJIL || !c1k84.LIZIZ.getState().LIZ) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("QuickMatchSdkAdapter@c6d8.createRecord$2");
                    return unit;
                }
                this.LLJJIJI.LIZIZ.LJIIJ(this.LLJJIJIIJIL, th2);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("QuickMatchSdkAdapter@c6d8.createRecord$2");
                return unit2;
            }
            C2641042g.LIZIZ(obj);
        }
        09dS<Throwable> r0 = this.LLJJJIL.LIZIZ;
        this.LL = 2;
        obj = r0.LJJIJIL(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("QuickMatchSdkAdapter@c6d8.createRecord$2");
            return objLJFF;
        }
        Throwable th22 = (Throwable) obj;
        c1k84 = this.LLJJIJI;
        if (c1k84.LIZLLL == this.LLJJJIL) {
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("QuickMatchSdkAdapter@c6d8.createRecord$2");
        return unit3;
    }
}
