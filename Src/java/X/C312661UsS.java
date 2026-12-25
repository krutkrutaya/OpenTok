package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312661UsS extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312661UsS(int i, int i2, String str, Function0 function0, boolean z, boolean z2) {
        super(2);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = function0;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        Function0<Unit> function0 = this.LLJJJ;
        C312471Us9.LIZIZ(i, 009i.LIZ(this.LLJJJIL | 1), (009b) obj, str, function0, z, z2);
        return Unit.LIZ;
    }
}
