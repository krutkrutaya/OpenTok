package X;

import Y.AObserverS189S0100000_22_I1;
import androidx.lifecycle.LiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93840oiB extends 02zD implements Function1<InterfaceC73570nqa, Unit> {
    public final /* synthetic */ 0Oao LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93840oiB(0Oao r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LiveData<Integer> liveDataFk = ((InterfaceC73430nqM) ((00Sw) obj)).Fk();
        0Oao r2 = this.LL;
        liveDataFk.observe(r2, new AObserverS189S0100000_22_I1(r2, 17));
        return Unit.LIZ;
    }
}
