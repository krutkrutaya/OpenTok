package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS30S0401000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.share.core.ui.SkeletonShareManager$initShareChannelListener$channelListener$1$onChannelRealClicked$1", f = "SkeletonShareManager.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.13rV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1542413rV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0QHO LLJJIJIIJIL;
    public final /* synthetic */ 0QGn LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ C03KJ<AnonymousClass0372> LLJJJJ;
    public final /* synthetic */ 0QvQ LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1542413rV(0QHO r2, 0QGn r3, Context context, View view, C03KJ<AnonymousClass0372> c03kj, 0QvQ r7, int i, InterfaceC252503z4<? super C1542413rV> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = context;
        this.LLJJJIL = view;
        this.LLJJJJ = c03kj;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1542413rV c1542413rV = new C1542413rV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
        c1542413rV.LLJJIJI = obj;
        return c1542413rV;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [T, X.0372] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkeletonShareManager@3a5b.initShareChannelListener$channelListener$1$onChannelRealClicked$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            06kK r0 = C040A.LIZIZ((C033M) this.LLJJIJI, null, null, new C1542313rU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null), 3);
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("SkeletonShareManager@3a5b.initShareChannelListener$channelListener$1$onChannelRealClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        final 0QHO r1 = this.LLJJIJIIJIL;
        final 0QvQ r5 = this.LLJJJJJIL;
        1MuF r13 = new 1MuF() { // from class: X.13rX
            public final 0QvQ LIZ() {
                return r5;
            }

            public final View LIZIZ() {
                return (View) r1.LJJLI.LIZ.get();
            }
        };
        BaseSharePackage baseSharePackage = r1.LJIJJ;
        0QGn r2 = this.LLJJIJIL;
        Context context = this.LLJJJ;
        if (!baseSharePackage.LJFF(r2, context, this.LLJJJIL, r13, new AwS30S0401000_29_I1(r1, r2, this.LLJJJJLIIL, context, r5, 1))) {
            if (1MuQ.LIZ(this.LLJJIJIL.key())) {
                C03KJ<AnonymousClass0372> c03kj = this.LLJJJJ;
                if (c03kj.element == null) {
                    c03kj.element = new AnonymousClass0372(this.LLJJJ);
                    AnonymousClass0372 anonymousClass0372 = this.LLJJJJ.element;
                    if (anonymousClass0372 != null) {
                        anonymousClass0372.LJJLIIIJLLLLLLLZ(2131852834);
                    }
                }
                04xW r02 = 04xi.LJIIJ;
                if (r02 != null && r02.LIZIZ() != null) {
                    04xa.LIZ(this.LLJJJJ.element);
                }
                C1502213l1.LIZIZ(this.LLJJJJ.element);
            }
            0QHO r4 = this.LLJJIJIIJIL;
            BaseSharePackage baseSharePackage2 = r4.LJIJJ;
            0QGn r22 = this.LLJJIJIL;
            baseSharePackage2.LJIILLIIL(r22, new C1542513rW(r22, this.LLJJJ, r4, this.LLJJJJLIIL, this.LLJJJJJIL, this.LLJJJJ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkeletonShareManager@3a5b.initShareChannelListener$channelListener$1$onChannelRealClicked$1");
        return unit;
    }
}
