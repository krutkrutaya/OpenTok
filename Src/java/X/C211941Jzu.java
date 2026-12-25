package X;

import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1Jzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211941Jzu extends C211901Jzq {
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final String LJI;
    public final int LJII;
    public final Map<String, Object> LJIIIIZZ;
    public final String LJIIIZ;
    public final MHJoinReplyBizContent LJIIJ;
    public final List<String> LJIIJJI;
    public final String LJIIL;
    public final Long LJIILIIL;
    public final String LJIILJJIL;

    public C211941Jzu(int i, long j, long j2, long j3, long j4, String str, int i2, Map<String, ? extends Object> map, String str2, MHJoinReplyBizContent mHJoinReplyBizContent, List<String> list, String str3, Long l, String str4) {
        super(list);
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = str;
        this.LJII = i2;
        this.LJIIIIZZ = map;
        this.LJIIIZ = str2;
        this.LJIIJ = mHJoinReplyBizContent;
        this.LJIIJJI = list;
        this.LJIIL = str3;
        this.LJIILIIL = l;
        this.LJIILJJIL = str4;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C211941Jzu(int i, long j, long j2, long j3, long j4, String str, int i2, Map map, String str2, MHJoinReplyBizContent mHJoinReplyBizContent, List list, String str3, Long l, String str4, int i3) {
        String str5 = str3;
        String str6 = str2;
        List list2 = list;
        MHJoinReplyBizContent mHJoinReplyBizContent2 = mHJoinReplyBizContent;
        Map map2 = map;
        String str7 = str;
        long j5 = j4;
        this((i3 & 1) != 0 ? 0 : i, j, j2, j3, (i3 & 16) != 0 ? 0L : j5, (i3 & 32) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str7, i2, (i3 & 128) != 0 ? null : map2, (i3 & 256) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str6, (i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : mHJoinReplyBizContent2, (i3 & Segment.SHARE_MINIMUM) != 0 ? C03FD.INSTANCE : list2, (i3 & 2048) != 0 ? null : str5, (i3 & 4096) == 0 ? l : null, (i3 & 8192) == 0 ? str4 : _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C211941Jzu(int i, long j, long j2, long j3, long j4, String str, MHJoinReplyBizContent mHJoinReplyBizContent, List list) {
        this(i, j, j2, j3, j4, str, 1, null, _UrlKt.FRAGMENT_ENCODE_SET, mHJoinReplyBizContent, list, null, null, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211941Jzu)) {
            return false;
        }
        C211941Jzu c211941Jzu = (C211941Jzu) obj;
        return this.LIZIZ == c211941Jzu.LIZIZ && this.LIZJ == c211941Jzu.LIZJ && this.LIZLLL == c211941Jzu.LIZLLL && this.LJ == c211941Jzu.LJ && this.LJFF == c211941Jzu.LJFF && Intrinsics.LJI(this.LJI, c211941Jzu.LJI) && this.LJII == c211941Jzu.LJII && Intrinsics.LJI(this.LJIIIIZZ, c211941Jzu.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c211941Jzu.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c211941Jzu.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c211941Jzu.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c211941Jzu.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c211941Jzu.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c211941Jzu.LJIILJJIL);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((this.LIZIZ * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31;
        Map<String, Object> map = this.LJIIIIZZ;
        int iHashCode = (((iS2 + (map == null ? 0 : map.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31;
        MHJoinReplyBizContent mHJoinReplyBizContent = this.LJIIJ;
        int iHashCode2 = (((iHashCode + (mHJoinReplyBizContent == null ? 0 : mHJoinReplyBizContent.hashCode())) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str = this.LJIIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJIILIIL;
        return ((iHashCode3 + (l != null ? l.hashCode() : 0)) * 31) + this.LJIILJJIL.hashCode();
    }

    public final String toString() {
        return "MHJoinReplyParam(joinType=" + this.LIZIZ + ", roomId=" + this.LIZJ + ", userId=" + this.LIZLLL + ", channelId=" + this.LJ + ", groupChannelId=" + this.LJFF + ", linkMicId=" + this.LJI + ", replyStatus=" + this.LJII + ", custom=" + this.LJIIIIZZ + ", source=" + this.LJIIIZ + ", bizContent=" + this.LJIIJ + ", sourceTrace=" + this.LJIIJJI + ", invitationId=" + this.LJIIL + ", ownerRoomId=" + this.LJIILIIL + ", screenShareStreamId=" + this.LJIILJJIL + ')';
    }
}
