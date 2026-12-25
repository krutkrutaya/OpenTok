package X;

import com.bytedance.android.live.liveinteract.competition.core.model.bizextra.CatchBeansDropBeanInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196641JZh extends C1JZH {
    public static final /* synthetic */ int LJI = 0;
    public final List<CatchBeansDropBeanInfo> LJFF;

    public C196641JZh() {
        throw null;
    }

    public C196641JZh(C196821JZz c196821JZz) {
        this.LJFF = c196821JZz.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C196641JZh) && Intrinsics.LJI(this.LJFF, ((C196641JZh) obj).LJFF);
    }

    public final int hashCode() {
        return this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CatchBeansArtifactMessage(anchorInfos=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
