package X;

import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHMessageInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5Z extends C213321K5c {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final MHJoinBizContent LJI;
    public final MHMessageInfo LJII;
    public final Object LJIIIIZZ;
    public final boolean LJIIIZ;

    public C1K5Z(int i, long j, long j2, long j3, long j4, String str, MHJoinBizContent mHJoinBizContent, MHMessageInfo mHMessageInfo, Object obj, boolean z) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = str;
        this.LJI = mHJoinBizContent;
        this.LJII = mHMessageInfo;
        this.LJIIIIZZ = obj;
        this.LJIIIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K5Z)) {
            return false;
        }
        C1K5Z c1k5z = (C1K5Z) obj;
        return this.LIZ == c1k5z.LIZ && this.LIZIZ == c1k5z.LIZIZ && this.LIZJ == c1k5z.LIZJ && this.LIZLLL == c1k5z.LIZLLL && this.LJ == c1k5z.LJ && Intrinsics.LJI(this.LJFF, c1k5z.LJFF) && Intrinsics.LJI(this.LJI, c1k5z.LJI) && Intrinsics.LJI(this.LJII, c1k5z.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1k5z.LJIIIIZZ) && this.LJIIIZ == c1k5z.LJIIIZ;
    }

    public final int hashCode() {
        int iS2 = ((((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        MHJoinBizContent mHJoinBizContent = this.LJI;
        int iHashCode = (iS2 + (mHJoinBizContent == null ? 0 : mHJoinBizContent.hashCode())) * 31;
        MHMessageInfo mHMessageInfo = this.LJII;
        int iHashCode2 = (iHashCode + (mHMessageInfo == null ? 0 : mHMessageInfo.hashCode())) * 31;
        Object obj = this.LJIIIIZZ;
        return ((iHashCode2 + (obj != null ? obj.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MHJoinMessage(joinType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", groupChannelId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", bizContent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", messageInfo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", originMessage=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", isCrossArc=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
