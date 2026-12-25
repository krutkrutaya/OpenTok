package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectDoneInitState;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectDoneVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.EffectDoneVM$quit$1", f = "EffectDoneVM.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.13dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1457613dp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectDoneVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1457613dp(EffectDoneVM effectDoneVM, InterfaceC252503z4<? super C1457613dp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = effectDoneVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1457613dp(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("EffectDoneVM@cfce.quit$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            Uri uri = ((EffectDoneInitState) this.LLJJIJI.LL.getValue()).editedImage;
            if (uri != null) {
                this.LL = 1;
                obj = C040A.LJI(this, C03M1.LIZJ, new 0az2(uri, (InterfaceC252503z4) null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("EffectDoneVM@cfce.quit$1");
                    return objLJFF;
                }
            }
            this.LLJJIJI.setState(AFwS212S0000000_29_I1.get$arr$(239));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EffectDoneVM@cfce.quit$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        Boolean.valueOf(((Boolean) obj).booleanValue());
        this.LLJJIJI.setState(AFwS212S0000000_29_I1.get$arr$(239));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectDoneVM@cfce.quit$1");
        return unit2;
    }
}
