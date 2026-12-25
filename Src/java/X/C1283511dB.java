package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11dB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1283511dB extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ EnumC1280911cl LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 046Z<Pair<String, String>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1283511dB(AtomicBoolean atomicBoolean, EnumC1280911cl enumC1280911cl, long j, String str, 046g r7) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = enumC1280911cl;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = r7;
    }

    public final Object invoke(Object obj) {
        C1283211d8.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null, "cancelled", -20000, "page_destroyed");
        return Unit.LIZ;
    }
}
