package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2P extends C1S0N {
    public static final int $stable = 8;
    public final 0FLc LL;
    public final 0urR LLJJIJI;
    public final C1S1T LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final List<UrlModel> LLJJJ;
    public final List<String> LLJJJIL;
    public final 0tuz LLJJJJ;
    public final C0yjG LLJJJJJIL;
    public final Long LLJJJJLIIL;
    public final AbstractC00050Foe LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final InterfaceC316661S0q LLJL;
    public final C00140Fon LLJLIL;
    public final MatchedFriendStruct LLJLILLLLZIIL;
    public final 1FEL LLJLL;

    public C1S2P(0FLc r2, 0urR r3, C1S1T c1s1t, long j, List<? extends UrlModel> list, List<String> list2, 0tuz r9, C0yjG c0yjG, Long l, AbstractC00050Foe abstractC00050Foe, int i, InterfaceC316661S0q interfaceC316661S0q, C00140Fon c00140Fon, MatchedFriendStruct matchedFriendStruct, 1FEL r17) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1s1t;
        this.LLJJIJIL = j;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = c0yjG;
        this.LLJJJJLIIL = l;
        this.LLJJL = abstractC00050Foe;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = interfaceC316661S0q;
        this.LLJLIL = c00140Fon;
        this.LLJLILLLLZIIL = matchedFriendStruct;
        this.LLJLL = r17;
    }

    public final C1S2P copy(0FLc r18, 0urR r19, C1S1T c1s1t, long j, List<? extends UrlModel> list, List<String> list2, 0tuz r25, C0yjG c0yjG, Long l, AbstractC00050Foe abstractC00050Foe, int i, InterfaceC316661S0q interfaceC316661S0q, C00140Fon c00140Fon, MatchedFriendStruct matchedFriendStruct, 1FEL r33) {
        return new C1S2P(r18, r19, c1s1t, j, list, list2, r25, c0yjG, l, abstractC00050Foe, i, interfaceC316661S0q, c00140Fon, matchedFriendStruct, r33);
    }

    @Override // X.C1S0N
    public C1S2P copyData() {
        return copy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1S2P)) {
            return false;
        }
        C1S2P c1s2p = (C1S2P) obj;
        return Intrinsics.LJI(this.LL, c1s2p.LL) && Intrinsics.LJI(this.LLJJIJI, c1s2p.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1s2p.LLJJIJIIJIL) && this.LLJJIJIL == c1s2p.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1s2p.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1s2p.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1s2p.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1s2p.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1s2p.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1s2p.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c1s2p.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c1s2p.LLJL) && Intrinsics.LJI(this.LLJLIL, c1s2p.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1s2p.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1s2p.LLJLL);
    }

    public final List<UrlModel> getAvatar() {
        return this.LLJJJ;
    }

    @Override // X.C1S0N
    public C00140Fon getChatStatus() {
        return this.LLJLIL;
    }

    public final List<String> getConversations() {
        return this.LLJJJIL;
    }

    @Override // X.C1S0N
    public 1FEL getEventParam() {
        return this.LLJLL;
    }

    @Override // X.C1S0N
    public C1S1T getKey() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1S0N
    public 0tuz getName() {
        return this.LLJJJJ;
    }

    @Override // X.C1S0N
    public InterfaceC316661S0q getNameStartAreaContent() {
        return this.LLJL;
    }

    @Override // X.C1S0N
    public 0FLc getPageKey() {
        return this.LL;
    }

    @Override // X.C1S0N
    public C0yjG getPreviewContent() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1S0N
    public int getPriority() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C1S0N
    public MatchedFriendStruct getRelationLabel() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C1S0N
    public long getSortOrder() {
        return this.LLJJIJIL;
    }

    @Override // X.C1S0N
    public Long getTimestamp() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1S0N
    public 0urR getType() {
        return this.LLJJIJI;
    }

    @Override // X.C1S0N
    public AbstractC00050Foe getUnreadState() {
        return this.LLJJL;
    }

    public int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJIJIL)) * 31;
        List<UrlModel> list = this.LLJJJ;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31;
        0tuz r0 = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        C0yjG c0yjG = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (c0yjG == null ? 0 : c0yjG.hashCode())) * 31;
        Long l = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        AbstractC00050Foe abstractC00050Foe = this.LLJJL;
        int iHashCode6 = (((iHashCode5 + (abstractC00050Foe == null ? 0 : abstractC00050Foe.hashCode())) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31;
        InterfaceC316661S0q interfaceC316661S0q = this.LLJL;
        int iHashCode7 = (iHashCode6 + (interfaceC316661S0q == null ? 0 : interfaceC316661S0q.hashCode())) * 31;
        C00140Fon c00140Fon = this.LLJLIL;
        int iHashCode8 = (iHashCode7 + (c00140Fon == null ? 0 : c00140Fon.hashCode())) * 31;
        MatchedFriendStruct matchedFriendStruct = this.LLJLILLLLZIIL;
        int iHashCode9 = (iHashCode8 + (matchedFriendStruct == null ? 0 : matchedFriendStruct.hashCode())) * 31;
        1FEL r02 = this.LLJLL;
        return iHashCode9 + (r02 != null ? r02.hashCode() : 0);
    }

    public String toString() {
        return "MessageRequestChatListAggregationVO(pageKey=" + this.LL + ", type=" + this.LLJJIJI + ", key=" + this.LLJJIJIIJIL + ", sortOrder=" + this.LLJJIJIL + ", avatar=" + this.LLJJJ + ", conversations=" + this.LLJJJIL + ", name=" + this.LLJJJJ + ", previewContent=" + this.LLJJJJJIL + ", timestamp=" + this.LLJJJJLIIL + ", unreadState=" + this.LLJJL + ", priority=" + this.LLJJLIIIJLLLLLLLZ + ", nameStartAreaContent=" + this.LLJL + ", chatStatus=" + this.LLJLIL + ", relationLabel=" + this.LLJLILLLLZIIL + ", eventParam=" + this.LLJLL + ')';
    }
}
