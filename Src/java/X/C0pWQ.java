package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PwQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwQ extends 02zD implements Function0<String> {
    public final /* synthetic */ ReusedAssem<? extends 03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PwQ(ReusedAssem<? extends 03dv> reusedAssem) {
        super(0);
        this.LL = reusedAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("runtime ability mount assem node: ");
        sbLIZ.append(02zz.LIZ(this.LL.getClass()).LIZJ());
        sbLIZ.append('.');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
