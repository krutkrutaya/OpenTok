package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0amA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143300amA implements InterfaceC143360amG {
    public final TikTokMediaModel LIZ;
    public final List<TikTokMediaModel> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C143300amA(TikTokMediaModel tikTokMediaModel, List<? extends TikTokMediaModel> list) {
        this.LIZ = tikTokMediaModel;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143300amA)) {
            return false;
        }
        C143300amA c143300amA = (C143300amA) obj;
        return Intrinsics.LJI(this.LIZ, c143300amA.LIZ) && Intrinsics.LJI(this.LIZIZ, c143300amA.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Selected(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", list=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
