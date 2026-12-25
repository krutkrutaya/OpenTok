package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2P implements InterfaceC57310Fnx {
    public final int LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final long LLJJJIL;
    public final int LLJJJJ;
    public final Integer LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final int LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final transient C32220Eoa LLJLL;
    public final boolean LLJLLIL;
    public final boolean LLJLLL;
    public final IMUser LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;
    public final String LLLF;
    public final Integer LLLFF;

    public C0w2P(int i, String str, boolean z, boolean z2, boolean z3, long j, int i2, Integer num, String str2, int i3, boolean z4, long j2, boolean z5, boolean z6, C32220Eoa c32220Eoa, boolean z7, boolean z8, IMUser iMUser, boolean z9, boolean z10, String str3, Integer num2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = j;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = str2;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = z4;
        this.LLJL = j2;
        this.LLJLIL = z5;
        this.LLJLILLLLZIIL = z6;
        this.LLJLL = c32220Eoa;
        this.LLJLLIL = z7;
        this.LLJLLL = z8;
        this.LLJZ = iMUser;
        this.LLJZIJLIL = z9;
        this.LLL = z10;
        this.LLLF = str3;
        this.LLLFF = num2;
    }

    public final C0w2P copy(int i, String str, boolean z, boolean z2, boolean z3, long j, int i2, Integer num, String str2, int i3, boolean z4, long j2, boolean z5, boolean z6, C32220Eoa c32220Eoa, boolean z7, boolean z8, IMUser iMUser, boolean z9, boolean z10, String str3, Integer num2) {
        return new C0w2P(i, str, z, z2, z3, j, i2, num, str2, i3, z4, j2, z5, z6, c32220Eoa, z7, z8, iMUser, z9, z10, str3, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w2P)) {
            return false;
        }
        C0w2P c0w2P = (C0w2P) obj;
        return this.LL == c0w2P.LL && Intrinsics.LJI(this.LLJJIJI, c0w2P.LLJJIJI) && this.LLJJIJIIJIL == c0w2P.LLJJIJIIJIL && this.LLJJIJIL == c0w2P.LLJJIJIL && this.LLJJJ == c0w2P.LLJJJ && this.LLJJJIL == c0w2P.LLJJJIL && this.LLJJJJ == c0w2P.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c0w2P.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0w2P.LLJJJJLIIL) && this.LLJJL == c0w2P.LLJJL && this.LLJJLIIIJLLLLLLLZ == c0w2P.LLJJLIIIJLLLLLLLZ && this.LLJL == c0w2P.LLJL && this.LLJLIL == c0w2P.LLJLIL && this.LLJLILLLLZIIL == c0w2P.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLL, c0w2P.LLJLL) && this.LLJLLIL == c0w2P.LLJLLIL && this.LLJLLL == c0w2P.LLJLLL && Intrinsics.LJI(this.LLJZ, c0w2P.LLJZ) && this.LLJZIJLIL == c0w2P.LLJZIJLIL && this.LLL == c0w2P.LLL && Intrinsics.LJI(this.LLLF, c0w2P.LLLF) && Intrinsics.LJI(this.LLLFF, c0w2P.LLLFF);
    }

    @Override // X.InterfaceC57310Fnx
    public Integer getCategory() {
        return this.LLJJJJJIL;
    }

    public final String getContentType() {
        return this.LLLF;
    }

    @Override // X.InterfaceC57310Fnx, X.InterfaceC57290Fnv
    public long getConversationUpdatedAt() {
        return this.LLJJJIL;
    }

    public final IMUser getImUser() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC57310Fnx
    public int getLastMessageMsgType() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC57310Fnx
    public String getLastMessageScene() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC57310Fnx
    public C32220Eoa getLastMsg() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC57310Fnx
    public long getLastMsgCreatedAt() {
        return this.LLJL;
    }

    @Override // X.InterfaceC57310Fnx
    public boolean getLastMsgRecalled() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC57310Fnx
    public boolean getLastMsgSendBySelf() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC57310Fnx, X.InterfaceC57290Fnv
    public int getPriority() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC57310Fnx, X.InterfaceC57290Fnv
    public String getSessionId() {
        return this.LLJJIJI;
    }

    public final Integer getUnreadCountForContentPrefix() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC57310Fnx, X.InterfaceC57290Fnv
    public int getViewHolderType() {
        return this.LL;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31;
        Integer num = this.LLJJJJJIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJJJLIIL;
        int iHashCode3 = (((((((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJL) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + 00fM.S2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31;
        C32220Eoa c32220Eoa = this.LLJLL;
        int iHashCode4 = (((((iHashCode3 + (c32220Eoa == null ? 0 : c32220Eoa.hashCode())) * 31) + 00fM.T2(this.LLJLLIL)) * 31) + 00fM.T2(this.LLJLLL)) * 31;
        IMUser iMUser = this.LLJZ;
        int iHashCode5 = (((((iHashCode4 + (iMUser == null ? 0 : iMUser.hashCode())) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31) + 00fM.T2(this.LLL)) * 31;
        String str2 = this.LLLF;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.LLLFF;
        return iHashCode6 + (num2 != null ? num2.hashCode() : 0);
    }

    public final boolean isBlock() {
        return this.LLJZIJLIL;
    }

    public final boolean isBlocked() {
        return this.LLL;
    }

    @Override // X.InterfaceC57310Fnx, X.InterfaceC57290Fnv
    public boolean isCheckEmoji() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC57310Fnx
    public boolean isHighRiskConversation() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC57310Fnx
    public boolean isMediaMsgMasking() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC57310Fnx, X.InterfaceC57290Fnv
    public boolean isMute() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC57310Fnx
    public boolean isStickyTop() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC57310Fnx, X.InterfaceC57290Fnv
    public boolean isSupportMute() {
        return this.LLJJIJIIJIL;
    }

    public String toString() {
        return "BotChatChatListVOExtra(viewHolderType=" + this.LL + ", sessionId=" + this.LLJJIJI + ", isSupportMute=" + this.LLJJIJIIJIL + ", isMute=" + this.LLJJIJIL + ", isCheckEmoji=" + this.LLJJJ + ", conversationUpdatedAt=" + this.LLJJJIL + ", priority=" + this.LLJJJJ + ", category=" + this.LLJJJJJIL + ", lastMessageScene=" + this.LLJJJJLIIL + ", lastMessageMsgType=" + this.LLJJL + ", isStickyTop=" + this.LLJJLIIIJLLLLLLLZ + ", lastMsgCreatedAt=" + this.LLJL + ", isMediaMsgMasking=" + this.LLJLIL + ", isHighRiskConversation=" + this.LLJLILLLLZIIL + ", lastMsg=" + this.LLJLL + ", lastMsgRecalled=" + this.LLJLLIL + ", lastMsgSendBySelf=" + this.LLJLLL + ", imUser=" + this.LLJZ + ", isBlock=" + this.LLJZIJLIL + ", isBlocked=" + this.LLL + ", contentType=" + this.LLLF + ", unreadCountForContentPrefix=" + this.LLLFF + ')';
    }
}
