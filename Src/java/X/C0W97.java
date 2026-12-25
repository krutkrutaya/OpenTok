package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w97 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C227850w2f LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w97(C227850w2f c227850w2f, boolean z, int i) {
        super(0);
        this.LL = c227850w2f;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        0KCe r0 = 0KCe.LIZ;
        C227850w2f c227850w2f = this.LL;
        boolean z = this.LLJJIJI;
        0KCe.LJJIIZ(r0, c227850w2f, "click", z ? "unpin" : "pin", this.LLJJIJIIJIL, z);
        0MS1.LIZ().storeBoolean("entrance_cell_sticky", !this.LLJJIJI);
        CopyOnWriteArrayList copyOnWriteArrayList = 0Kuc.LJFF;
        C0w9A.LIZIZ();
        return Boolean.TRUE;
    }
}
