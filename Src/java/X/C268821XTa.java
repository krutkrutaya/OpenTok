package X;

import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationPlatformAdapter;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS254S0300000_42_I1;

/* renamed from: X.1XTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268821XTa extends 02zD implements Function1<AbstractC268841XTc, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ EffectLocationPlatformAdapter LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ AtomicBoolean LLJJJ;
    public final /* synthetic */ Function1<AbstractC268841XTc, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268821XTa(AtomicBoolean atomicBoolean, EffectLocationPlatformAdapter effectLocationPlatformAdapter, Object obj, AtomicBoolean atomicBoolean2, C269011XTt c269011XTt) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJIIJIL = effectLocationPlatformAdapter;
        this.LLJJIJIL = obj;
        this.LLJJJ = atomicBoolean2;
        this.LLJJJIL = c269011XTt;
    }

    public final Object invoke(Object obj) {
        AbstractC268841XTc abstractC268841XTc = (AbstractC268841XTc) obj;
        if (this.LL.compareAndSet(false, true)) {
            if (this.LLJJIJI) {
                this.LLJJIJIIJIL.LIZIZ.removeCallbacksAndMessages(this.LLJJIJIL);
            }
            this.LLJJIJIIJIL.LIZLLL(new AwS254S0300000_42_I1(this.LLJJJ, (AtomicBoolean) this.LLJJJIL, (Function1<? super AbstractC268841XTc, Unit>) abstractC268841XTc, (AbstractC268841XTc) 5));
        }
        return Unit.LIZ;
    }
}
