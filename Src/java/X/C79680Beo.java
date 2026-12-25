package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Beo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C79680Beo implements Function0 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ C79680Beo(int i, int i2, List list, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i3;
    }

    public final Object invoke() {
        int i = this.LL;
        int i2 = this.LLJJIJI;
        List list = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("range: ");
        sbLIZ.append(i);
        sbLIZ.append(", index: ");
        sbLIZ.append(i2);
        sbLIZ.append(", day: ");
        sbLIZ.append(ListProtector.get(list, i2));
        sbLIZ.append(", diff: ");
        sbLIZ.append(i3);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
