package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ale, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142980ale implements InterfaceC143010alh {
    public final int LIZ;
    public final int LIZIZ;
    public final TikTokMediaModel LIZJ;

    public C142980ale(int i, int i2, TikTokMediaModel tikTokMediaModel) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = tikTokMediaModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142980ale)) {
            return false;
        }
        C142980ale c142980ale = (C142980ale) obj;
        return this.LIZ == c142980ale.LIZ && this.LIZIZ == c142980ale.LIZIZ && Intrinsics.LJI(this.LIZJ, c142980ale.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        TikTokMediaModel tikTokMediaModel = this.LIZJ;
        return i + (tikTokMediaModel == null ? 0 : tikTokMediaModel.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Swap(from=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", to=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromModel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
