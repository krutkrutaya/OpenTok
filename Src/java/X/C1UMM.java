package X;

import com.ss.android.ugc.aweme.im.streaming.api.BlockUIData;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMM implements C1UMJ {
    public final List<BlockUIData> LIZ;
    public final 0Lx0<StreamingResponseData> LIZIZ;
    public final 0Lx0<C1TT3> LIZJ;

    public /* synthetic */ C1UMM(List list) {
        this(list, new 0Lx0((Object) null), new 0Lx0(new C1TT3(null)));
    }

    public C1UMM(List<BlockUIData> list, 0Lx0<StreamingResponseData> r2, 0Lx0<C1TT3> r3) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.C1UMJ
    public final List<BlockUIData> LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UMM)) {
            return false;
        }
        C1UMM c1umm = (C1UMM) obj;
        return Intrinsics.LJI(this.LIZ, c1umm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1umm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1umm.LIZJ);
    }

    @Override // X.C1UMJ
    public final 0Lx0<C1TT3> getExtraData() {
        return this.LIZJ;
    }

    @Override // X.C1UMJ
    public final 0Lx0<StreamingResponseData> getRawData() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        this.LIZIZ.getClass();
        int i = iHashCode * 31;
        this.LIZJ.getClass();
        return i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cancelled(blocks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
