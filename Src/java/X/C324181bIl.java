package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324181bIl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03KJ<1Zwb> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324181bIl(int i, long j, String str, 03KJ r6) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        ArrayList arrayList = 0Iry.LJIIIZ;
        if (arrayList != null) {
            arrayList.remove(this.LL);
        }
        03KJ<1Zwb> r1 = this.LLJJIJI;
        0Is1 r2 = 0Iry.LJIILL;
        r1.element = r2.LIZIZ(1, this.LLJJIJIL, this.LLJJIJIIJIL, this.LL).LIZ;
        if (r2.LIZ(1)) {
            0Iry.LJIIIIZZ = null;
        }
        return Unit.LIZ;
    }
}
