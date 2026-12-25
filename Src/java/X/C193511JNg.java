package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193511JNg extends C02zD implements Function2<String, Throwable, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193511JNg(long j, boolean z, int i, int i2) {
        super(2);
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, Throwable th) {
        C1JNX.LJ(this.LL, "armies_fallback", str, 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("attempts", String.valueOf(this.LLJJIJIIJIL)), new Pair("scene", String.valueOf(this.LLJJIJIL))}), C1JNX.LIZ(th)), this.LLJJIJI);
        return Unit.LIZ;
    }
}
