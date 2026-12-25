package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n22 {
    public final List<MusicModel> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C0n22(int i, String str, List list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = str;
    }

    public /* synthetic */ C0n22(int i, List list, boolean z) {
        this(i, _UrlKt.FRAGMENT_ENCODE_SET, list, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0n22)) {
            return false;
        }
        C0n22 c0n22 = (C0n22) obj;
        return Intrinsics.LJI(this.LIZ, c0n22.LIZ) && this.LIZIZ == c0n22.LIZIZ && this.LIZJ == c0n22.LIZJ && Intrinsics.LJI(this.LIZLLL, c0n22.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableMusicPage(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
