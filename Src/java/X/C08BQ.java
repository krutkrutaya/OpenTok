package X;

import com.ss.android.ugc.aweme.im.sticker.api.model.AiMojiModel;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08BQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BQ implements InterfaceC462308Ap {
    public final long LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final AiMojiModel LLJJIJIL;
    public final Set<String> LLJJJ;
    public final int LLJJJIL;
    public final Long LLJJJJ;
    public final String LLJJJJJIL;

    public C08BQ(long j, long j2, long j3, AiMojiModel aiMojiModel, Set<String> set, int i, Long l, String str) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = aiMojiModel;
        this.LLJJJ = set;
        this.LLJJJIL = i;
        this.LLJJJJ = l;
        this.LLJJJJJIL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08BQ)) {
            return false;
        }
        C08BQ c08bq = (C08BQ) obj;
        return this.LL == c08bq.LL && this.LLJJIJI == c08bq.LLJJIJI && this.LLJJIJIIJIL == c08bq.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c08bq.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c08bq.LLJJJ) && this.LLJJJIL == c08bq.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c08bq.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c08bq.LLJJJJJIL);
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.LL) * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31;
        Long l = this.LLJJJJ;
        int iHashCode = (iS2 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiMojiSticker(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", creatorUid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", stickerSetId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", stickerUrl=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", expressions=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", aiMojiType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", originalStickerId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", typingRecommendationStickerId=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
