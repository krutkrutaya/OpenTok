package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w67 {
    public final String LIZ;
    public final SessionInfo LIZIZ;
    public final boolean LIZJ;
    public final Long LIZLLL;
    public final Long LJ;
    public final String LJFF;
    public final 0OSQ LJI;
    public final Long LJII;

    public C0w67(String str, SessionInfo sessionInfo, boolean z, Long l, Long l2, String str2, 0OSQ r7, Long l3) {
        this.LIZ = str;
        this.LIZIZ = sessionInfo;
        this.LIZJ = z;
        this.LIZLLL = l;
        this.LJ = l2;
        this.LJFF = str2;
        this.LJI = r7;
        this.LJII = l3;
    }

    public /* synthetic */ C0w67(String str, SessionInfo sessionInfo, boolean z, Long l, Long l2, String str2, 1Cb2 r16, int i) {
        this(str, sessionInfo, z, (i & 8) != 0 ? null : l, (i & 16) != 0 ? null : l2, (i & 32) != 0 ? null : str2, (0OSQ) ((i & 64) != 0 ? null : r16), (Long) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w67)) {
            return false;
        }
        C0w67 c0w67 = (C0w67) obj;
        return Intrinsics.LJI(this.LIZ, c0w67.LIZ) && Intrinsics.LJI(this.LIZIZ, c0w67.LIZIZ) && this.LIZJ == c0w67.LIZJ && Intrinsics.LJI(this.LIZLLL, c0w67.LIZLLL) && Intrinsics.LJI(this.LJ, c0w67.LJ) && Intrinsics.LJI(this.LJFF, c0w67.LJFF) && Intrinsics.LJI(this.LJI, c0w67.LJI) && Intrinsics.LJI(this.LJII, c0w67.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Long l = this.LIZLLL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        0OSQ r0 = this.LJI;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Long l3 = this.LJII;
        return iHashCode5 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedStickerMessageContext(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sessionInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSentBySelf=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creatorUid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stickerSetId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", socialAvatarExpression=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", canvasHostEvents=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", curatedStickerSetId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
