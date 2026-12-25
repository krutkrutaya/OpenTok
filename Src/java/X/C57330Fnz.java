package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57330Fnz implements InterfaceC57310Fnx {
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
    public final boolean LLLF;
    public final boolean LLLFF;
    public final String LLLFFI;
    public final Integer LLLFZ;

    public C57330Fnz(int i, String str, boolean z, boolean z2, boolean z3, long j, int i2, Integer num, String str2, int i3, boolean z4, long j2, boolean z5, boolean z6, C32220Eoa c32220Eoa, boolean z7, boolean z8, IMUser iMUser, boolean z9, boolean z10, boolean z11, boolean z12, String str3, Integer num2) {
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
        this.LLLF = z11;
        this.LLLFF = z12;
        this.LLLFFI = str3;
        this.LLLFZ = num2;
    }

    public final C57330Fnz copy(int i, String str, boolean z, boolean z2, boolean z3, long j, int i2, Integer num, String str2, int i3, boolean z4, long j2, boolean z5, boolean z6, C32220Eoa c32220Eoa, boolean z7, boolean z8, IMUser iMUser, boolean z9, boolean z10, boolean z11, boolean z12, String str3, Integer num2) {
        return new C57330Fnz(i, str, z, z2, z3, j, i2, num, str2, i3, z4, j2, z5, z6, c32220Eoa, z7, z8, iMUser, z9, z10, z11, z12, str3, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57330Fnz)) {
            return false;
        }
        C57330Fnz c57330Fnz = (C57330Fnz) obj;
        return this.LL == c57330Fnz.LL && Intrinsics.LJI(this.LLJJIJI, c57330Fnz.LLJJIJI) && this.LLJJIJIIJIL == c57330Fnz.LLJJIJIIJIL && this.LLJJIJIL == c57330Fnz.LLJJIJIL && this.LLJJJ == c57330Fnz.LLJJJ && this.LLJJJIL == c57330Fnz.LLJJJIL && this.LLJJJJ == c57330Fnz.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c57330Fnz.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c57330Fnz.LLJJJJLIIL) && this.LLJJL == c57330Fnz.LLJJL && this.LLJJLIIIJLLLLLLLZ == c57330Fnz.LLJJLIIIJLLLLLLLZ && this.LLJL == c57330Fnz.LLJL && this.LLJLIL == c57330Fnz.LLJLIL && this.LLJLILLLLZIIL == c57330Fnz.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLL, c57330Fnz.LLJLL) && this.LLJLLIL == c57330Fnz.LLJLLIL && this.LLJLLL == c57330Fnz.LLJLLL && Intrinsics.LJI(this.LLJZ, c57330Fnz.LLJZ) && this.LLJZIJLIL == c57330Fnz.LLJZIJLIL && this.LLL == c57330Fnz.LLL && this.LLLF == c57330Fnz.LLLF && this.LLLFF == c57330Fnz.LLLFF && Intrinsics.LJI(this.LLLFFI, c57330Fnz.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c57330Fnz.LLLFZ);
    }

    @Override // X.InterfaceC57310Fnx
    public Integer getCategory() {
        return this.LLJJJJJIL;
    }

    public final String getContentType() {
        return this.LLLFFI;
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
        return this.LLLFZ;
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
        int iHashCode5 = (((((((((iHashCode4 + (iMUser == null ? 0 : iMUser.hashCode())) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31) + 00fM.T2(this.LLL)) * 31) + 00fM.T2(this.LLLF)) * 31) + 00fM.T2(this.LLLFF)) * 31;
        String str2 = this.LLLFFI;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.LLLFZ;
        return iHashCode6 + (num2 != null ? num2.hashCode() : 0);
    }

    public final boolean isAuthorSupportChat() {
        return this.LLLFF;
    }

    public final boolean isBlock() {
        return this.LLL;
    }

    public final boolean isBlocked() {
        return this.LLLF;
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

    public final boolean isTCM() {
        return this.LLJZIJLIL;
    }

    public String toString() {
        return "SingleChatChatListVOExtra(viewHolderType=" + this.LL + ", sessionId=" + this.LLJJIJI + ", isSupportMute=" + this.LLJJIJIIJIL + ", isMute=" + this.LLJJIJIL + ", isCheckEmoji=" + this.LLJJJ + ", conversationUpdatedAt=" + this.LLJJJIL + ", priority=" + this.LLJJJJ + ", category=" + this.LLJJJJJIL + ", lastMessageScene=" + this.LLJJJJLIIL + ", lastMessageMsgType=" + this.LLJJL + ", isStickyTop=" + this.LLJJLIIIJLLLLLLLZ + ", lastMsgCreatedAt=" + this.LLJL + ", isMediaMsgMasking=" + this.LLJLIL + ", isHighRiskConversation=" + this.LLJLILLLLZIIL + ", lastMsg=" + this.LLJLL + ", lastMsgRecalled=" + this.LLJLLIL + ", lastMsgSendBySelf=" + this.LLJLLL + ", imUser=" + this.LLJZ + ", isTCM=" + this.LLJZIJLIL + ", isBlock=" + this.LLL + ", isBlocked=" + this.LLLF + ", isAuthorSupportChat=" + this.LLLFF + ", contentType=" + this.LLLFFI + ", unreadCountForContentPrefix=" + this.LLLFZ + ')';
    }
}
