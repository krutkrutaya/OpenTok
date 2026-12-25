package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import java.util.List;

/* renamed from: X.0tju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166340tju {
    public final List<ItemInfo4FE> LIZ;
    public final List<ItemInfo4FE> LIZIZ;

    public C166340tju(List<ItemInfo4FE> list, List<ItemInfo4FE> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchItemsCoHostWindowIconsPredictedOrder(selfOrder=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rivalOrder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
