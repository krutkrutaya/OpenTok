package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.SocialGameLayoutExtra;

/* renamed from: X.0yv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211090yv4 {
    public final long LIZ;
    public final String LIZIZ;
    public final 0sMV LIZJ;
    public final SocialGameLayoutExtra LIZLLL;
    public final Map<String, 0s8D> LJ;
    public final String LJFF;
    public final String LJI;

    public C211090yv4(long j, String str, 0sMV r4, SocialGameLayoutExtra socialGameLayoutExtra, Map<String, ? extends 0s8D> map, String str2, String str3) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = r4;
        this.LIZLLL = socialGameLayoutExtra;
        this.LJ = map;
        this.LJFF = str2;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211090yv4)) {
            return false;
        }
        C211090yv4 c211090yv4 = (C211090yv4) obj;
        return this.LIZ == c211090yv4.LIZ && Intrinsics.LJI(this.LIZIZ, c211090yv4.LIZIZ) && this.LIZJ == c211090yv4.LIZJ && Intrinsics.LJI(this.LIZLLL, c211090yv4.LIZLLL) && Intrinsics.LJI(this.LJ, c211090yv4.LJ) && Intrinsics.LJI(this.LJFF, c211090yv4.LJFF) && Intrinsics.LJI(this.LJI, c211090yv4.LJI);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str2 = this.LJFF;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MiniGameLayoutMessage(gameId=");
        sb.append(this.LIZ);
        sb.append(", streamId=");
        sb.append(this.LIZIZ);
        sb.append(", serverPhase=");
        sb.append(this.LIZJ);
        sb.append(", extra=");
        SocialGameLayoutExtra socialGameLayoutExtra = this.LIZLLL;
        sb.append("SocialGameLayoutExtra(gameId=" + socialGameLayoutExtra.gameId + ", gameStatus=" + socialGameLayoutExtra.gameStatus + ", gameSessionId=" + socialGameLayoutExtra.gameSessionId + ", gameStartPlayMs=" + socialGameLayoutExtra.gameStartPlayMs + ", gameOptionId=" + socialGameLayoutExtra.gameOptionId + ", lokiPanelName=" + socialGameLayoutExtra.lokiPanelName + ", requiredLokiResourceId=" + socialGameLayoutExtra.requiredLokiResourceId + ", optionalLokiResourceId=" + socialGameLayoutExtra.optionalLokiResourceId + ", lokiUpdateTs=" + socialGameLayoutExtra.lokiUpdateTs + ", externalRoomId=" + socialGameLayoutExtra.externalRoomId + ", externalRoundId=" + socialGameLayoutExtra.externalRoundId + ", socialGameId=" + socialGameLayoutExtra.socialGameId + ", gameProviderId=" + socialGameLayoutExtra.gameProviderId + ", externalGameId=" + socialGameLayoutExtra.externalGameId + ", streamId=" + socialGameLayoutExtra.streamId + ')');
        sb.append(", players=");
        sb.append(this.LJ);
        sb.append(", selfLinkMicId=");
        sb.append(this.LJFF);
        sb.append(", anchorLinkMicId=");
        sb.append(this.LJI);
        sb.append(')');
        return sb.toString();
    }
}
