package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206241Jqi extends AbstractC206271Jql {
    public final ItemInfo4FE LIZ;

    public C206241Jqi(ItemInfo4FE itemInfo4FE) {
        this.LIZ = itemInfo4FE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C206241Jqi) && Intrinsics.LJI(this.LIZ, ((C206241Jqi) obj).LIZ);
    }

    public final int hashCode() {
        ItemInfo4FE itemInfo4FE = this.LIZ;
        if (itemInfo4FE == null) {
            return 0;
        }
        return itemInfo4FE.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Applied(triggerItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
