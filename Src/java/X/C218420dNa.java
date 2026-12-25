package X;

import java.io.File;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0dNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218420dNa extends 02zD implements 038Y<Boolean, C218430dNb, String, Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ 03z4<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218420dNa(033M r2, 02xh r3, C0IUC c0iuc) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0iuc;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C218430dNb c218430dNb = (C218430dNb) obj2;
        if (((Boolean) obj).booleanValue() && c218430dNb != null) {
            File file = c218430dNb.LIZ;
            if (file != null) {
                040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new 0ZSu(file, this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null), 3);
            } else {
                040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C0dNZ(this.LLJJIJIIJIL, c218430dNb, this.LLJJIJI, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
