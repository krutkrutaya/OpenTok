package X;

import com.ss.android.ugc.aweme.effect.EffectModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88640oZn extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C88700oZt LL;
    public final /* synthetic */ EffectModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88640oZn(C88700oZt c88700oZt, EffectModel effectModel, int i, String str, boolean z, Function0<Unit> function0) {
        super(1);
        this.LL = c88700oZt;
        this.LLJJIJI = effectModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = function0;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            C88700oZt c88700oZt = this.LL;
            InterfaceC88730oZw interfaceC88730oZw = c88700oZt.LLJLLL;
            if (interfaceC88730oZw != null) {
                interfaceC88730oZw.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, ((C88530oZc) c88700oZt.d4()).LJIIIIZZ, ((C88530oZc) this.LL.d4()).LJIIIZ);
            }
            this.LLJJJIL.invoke();
        }
        return Unit.LIZ;
    }
}
