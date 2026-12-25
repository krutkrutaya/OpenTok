package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255371WqT extends 02zD implements 038Y<String, Boolean, String, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255371WqT(05Kr r2, boolean z, 05Kr r4, 05Kr r5) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj2).booleanValue();
        if (Intrinsics.LJI(obj, "z_index")) {
            this.LL.element = true;
        } else if (Intrinsics.LJI(obj, "overflow") && !this.LLJJIJI) {
            this.LLJJIJIIJIL.element = true;
            this.LLJJIJIL.element = false;
        }
        return Unit.LIZ;
    }
}
