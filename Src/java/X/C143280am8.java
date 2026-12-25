package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0am8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143280am8 implements InterfaceC143360amG {
    public final List<TikTokMediaModel> LIZ;
    public final boolean LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C143280am8(List<? extends TikTokMediaModel> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143280am8)) {
            return false;
        }
        C143280am8 c143280am8 = (C143280am8) obj;
        return Intrinsics.LJI(this.LIZ, c143280am8.LIZ) && this.LIZIZ == c143280am8.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchUnselected(list=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isUnselectAll=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
