package X;

import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.exts.TabIconExtsKt$download$4$downloadResults$1$1", f = "TabIconExts.kt", l = {49, 51}, m = "invokeSuspend")
/* renamed from: X.09N2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09N2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Pair<? extends String, ? extends Boolean>>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC295907Sn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09N2(InterfaceC295907Sn interfaceC295907Sn, String str, boolean z, InterfaceC252503z4<? super C09N2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = interfaceC295907Sn;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C09N2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Pair<? extends String, ? extends Boolean>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("TabIconExtsKt@747f.download$4$downloadResults$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (C07UU.LIZ().enableDownloadOpt) {
                InterfaceC295907Sn interfaceC295907Sn = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                this.LL = 1;
                obj = interfaceC295907Sn.LIZ(str, z, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TabIconExtsKt@747f.download$4$downloadResults$1$1");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            } else {
                InterfaceC295907Sn interfaceC295907Sn2 = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                boolean z2 = this.LLJJIJIL;
                this.LL = 2;
                obj = interfaceC295907Sn2.LIZIZ(str2, z2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TabIconExtsKt@747f.download$4$downloadResults$1$1");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            }
        } else if (i == 1) {
            C2641042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        Pair pair = new Pair(this.LLJJIJIIJIL, Boolean.valueOf(zBooleanValue));
        02xm.LIZIZ("TabIconExtsKt@747f.download$4$downloadResults$1$1");
        return pair;
    }
}
