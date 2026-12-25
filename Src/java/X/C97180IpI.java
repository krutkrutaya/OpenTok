package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97180IpI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC205004v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;
    public final /* synthetic */ 09MP LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97180IpI(AbstractC205004v1 abstractC205004v1, String str, long j, boolean z, Function0 function0, 09MP r8) {
        super(0);
        this.LL = abstractC205004v1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = function0;
        this.LLJJJIL = r8;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long lRemove = C201504uS.LIZ.remove(new C102460Ixo(this.LL, this.LLJJIJI));
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            if (C212904wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                AbstractC90830If3 abstractC90830If3 = (AbstractC90830If3) this.LLJJJ.invoke();
                abstractC90830If3.LIZJ = (String) this.LLJJJIL.LIZ.invoke();
                boolean z = this.LLJJIJIL;
                abstractC90830If3.LIZ = j;
                abstractC90830If3.LIZIZ = z;
                C212904wI.LIZIZ(this.LL, abstractC90830If3);
            }
        }
        return Unit.LIZ;
    }
}
