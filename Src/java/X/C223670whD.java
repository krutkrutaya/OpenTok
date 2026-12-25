package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0whD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223670whD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C223680whE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223670whD(int i, int i2, C223680whE c223680whE) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = c223680whE;
    }

    public final Object invoke() {
        int i = this.LL;
        if (i == 0) {
            if (this.LLJJIJI == 0) {
                this.LLJJIJIIJIL.LL.setValue(Boolean.TRUE);
                this.LLJJIJIIJIL.getClass();
                05xg.LIZIZ("DiyProp", "EffectChangedObserver#onMessageReceived effectChanged: true");
            }
        } else if (i == 1 && this.LLJJIJI == 1) {
            this.LLJJIJIIJIL.LL.setValue(Boolean.FALSE);
            this.LLJJIJIIJIL.getClass();
            05xg.LIZIZ("DiyProp", "EffectChangedObserver#onMessageReceived effectChanged: false");
        }
        return Unit.LIZ;
    }
}
