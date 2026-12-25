package X;

import com.bytedance.android.live.liveinteract.multihost.core.model.MHMessageInfo;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHPermitJoinBizContent;
import kotlin.jvm.internal.Intrinsics;
import webcast.im.JoinGroupDirectBizContent;

/* renamed from: X.1K5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213301K5a extends C213321K5c {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final JoinGroupDirectBizContent LJFF;
    public final MHPermitJoinBizContent LJI;
    public final MHMessageInfo LJII;
    public final boolean LJIIIIZZ;
    public final Object LJIIIZ;

    public C213301K5a(int i, int i2, long j, long j2, long j3, JoinGroupDirectBizContent joinGroupDirectBizContent, MHPermitJoinBizContent mHPermitJoinBizContent, MHMessageInfo mHMessageInfo, boolean z, Object obj) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = joinGroupDirectBizContent;
        this.LJI = mHPermitJoinBizContent;
        this.LJII = mHMessageInfo;
        this.LJIIIIZZ = z;
        this.LJIIIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213301K5a)) {
            return false;
        }
        C213301K5a c213301K5a = (C213301K5a) obj;
        return this.LIZ == c213301K5a.LIZ && this.LIZIZ == c213301K5a.LIZIZ && this.LIZJ == c213301K5a.LIZJ && this.LIZLLL == c213301K5a.LIZLLL && this.LJ == c213301K5a.LJ && Intrinsics.LJI(this.LJFF, c213301K5a.LJFF) && Intrinsics.LJI(this.LJI, c213301K5a.LJI) && Intrinsics.LJI(this.LJII, c213301K5a.LJII) && this.LJIIIIZZ == c213301K5a.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c213301K5a.LJIIIZ);
    }

    public final int hashCode() {
        int iS2 = ((((((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31;
        JoinGroupDirectBizContent joinGroupDirectBizContent = this.LJFF;
        int iHashCode = (iS2 + (joinGroupDirectBizContent == null ? 0 : joinGroupDirectBizContent.hashCode())) * 31;
        MHPermitJoinBizContent mHPermitJoinBizContent = this.LJI;
        int iHashCode2 = (iHashCode + (mHPermitJoinBizContent == null ? 0 : mHPermitJoinBizContent.hashCode())) * 31;
        MHMessageInfo mHMessageInfo = this.LJII;
        int iHashCode3 = (((iHashCode2 + (mHMessageInfo == null ? 0 : mHMessageInfo.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        Object obj = this.LJIIIZ;
        return iHashCode3 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MHJoinReplyMessage(joinType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", replyStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", joinGroupDirectBizContent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", permitJoinGroupBizContent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", messageInfo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isCrossArc=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", originMessage=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
