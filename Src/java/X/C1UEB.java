package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UEB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0KyP<Effect> LL;
    public final /* synthetic */ 0TON LLJJIJI;
    public final /* synthetic */ 0TzO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UEB(0KyP<Effect> r2, 0TON r3, 0TzO r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        0KyP<Effect> r2 = this.LL;
        if (r2 != null) {
            r2.onFail(this.LLJJIJI.LIZIZ, this.LLJJIJIIJIL);
        }
        0TON r22 = this.LLJJIJI;
        r22.LIZ.LJJJJ.LIZJ(r22.LIZJ);
        return Unit.LIZ;
    }
}
