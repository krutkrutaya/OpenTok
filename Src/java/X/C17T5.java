package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17T5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17T5 extends C17TI {
    public final List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> LIZ;
    public final Map<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, String> LIZIZ;
    public final String LIZJ;

    public C17T5(String str, List list, Map map) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17T5)) {
            return false;
        }
        C17T5 c17t5 = (C17T5) obj;
        return Intrinsics.LJI(this.LIZ, c17t5.LIZ) && Intrinsics.LJI(this.LIZIZ, c17t5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c17t5.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineTags(tags=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dropReasons=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actionTopicDropReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
