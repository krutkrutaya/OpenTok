package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BRZ extends 02zD implements Function0<String> {
    public final /* synthetic */ 099W LL;
    public final /* synthetic */ List<1bgT> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BRZ(099W r2, List<1bgT> list) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" start to pack history ");
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(" terminate event on ui thread with locked...");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
