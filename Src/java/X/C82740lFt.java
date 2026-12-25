package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.playablecomponent.AnolePlayableComponentExtKt$parseGeckoAndLoadUrl$1", f = "AnolePlayableComponentExt.kt", l = {445, 453}, m = "invokeSuspend")
/* renamed from: X.0lFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82740lFt extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 1RIC LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82740lFt(1RIC r2, InterfaceC252503z4 interfaceC252503z4, boolean z, boolean z2) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = z2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82740lFt(this.LLJJIJIIJIL, interfaceC252503z4, this.LLJJIJI, this.LLJJIJIL);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnolePlayableComponentExtKt@32dd.parseGeckoAndLoadUrl$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AnolePlayableComponent");
                boolean z = this.LLJJIJI;
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parseGeckoAndLoadUrl, fromPreRender: ");
                    sbLIZ.append(z);
                    C7096097s.LIZ(4, "AnolePlayableComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("parseGeckoAndLoadUrl, fromPreRender: ");
                sbLIZ2.append(this.LLJJIJI);
                C346707ln.LJ("AnolePlayableComponent", 02y4.LIZIZ(sbLIZ2));
            }
            C82760lFv c82760lFv = new C82760lFv(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(1500L, c82760lFv, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AnolePlayableComponentExtKt@32dd.parseGeckoAndLoadUrl$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AnolePlayableComponentExtKt@32dd.parseGeckoAndLoadUrl$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("AnolePlayableComponent");
            if (C7096097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("parseGeckoAndLoadUrl, result: ");
                sbLIZ3.append(obj);
                C7096097s.LIZ(4, "AnolePlayableComponent", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("parseGeckoAndLoadUrl, result: ");
            sbLIZ4.append(obj);
            C346707ln.LJ("AnolePlayableComponent", 02y4.LIZIZ(sbLIZ4));
        }
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C82750lFu c82750lFu = new C82750lFu(this.LLJJIJIIJIL, null, this.LLJJIJI, this.LLJJIJIL);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow, c82750lFu) == objLJFF) {
            02xm.LIZIZ("AnolePlayableComponentExtKt@32dd.parseGeckoAndLoadUrl$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AnolePlayableComponentExtKt@32dd.parseGeckoAndLoadUrl$1");
        return unit2;
    }
}
