package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2O extends C1S0N {
    public static final int $stable = 8;
    public final 0FLc LL;
    public final 0Mln LLJJIJI;
    public final C1S0T LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final int LLJJJ;
    public final UrlModel LLJJJIL;
    public final InterfaceC316661S0q LLJJJJ;
    public final 0tuz LLJJJJJIL;
    public final C00140Fon LLJJJJLIIL;
    public final C0yjG LLJJL;
    public final Long LLJJLIIIJLLLLLLLZ;
    public final List<C1S3E> LLJL;
    public final AbstractC00050Foe LLJLIL;
    public final MatchedFriendStruct LLJLILLLLZIIL;
    public final 1FEL LLJLL;
    public final C46850HoK LLJLLIL;

    public C1S2O(0FLc r2, 0Mln r3, C1S0T c1s0t, long j, int i, UrlModel urlModel, InterfaceC316661S0q interfaceC316661S0q, 0tuz r10, C00140Fon c00140Fon, C0yjG c0yjG, Long l, List<C1S3E> list, AbstractC00050Foe abstractC00050Foe, MatchedFriendStruct matchedFriendStruct, 1FEL r17, C46850HoK c46850HoK) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1s0t;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = urlModel;
        this.LLJJJJ = interfaceC316661S0q;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = c00140Fon;
        this.LLJJL = c0yjG;
        this.LLJJLIIIJLLLLLLLZ = l;
        this.LLJL = list;
        this.LLJLIL = abstractC00050Foe;
        this.LLJLILLLLZIIL = matchedFriendStruct;
        this.LLJLL = r17;
        this.LLJLLIL = c46850HoK;
    }

    public final C1S2O copy(0FLc r19, 0Mln r20, C1S0T c1s0t, long j, int i, UrlModel urlModel, InterfaceC316661S0q interfaceC316661S0q, 0tuz r27, C00140Fon c00140Fon, C0yjG c0yjG, Long l, List<C1S3E> list, AbstractC00050Foe abstractC00050Foe, MatchedFriendStruct matchedFriendStruct, 1FEL r34, C46850HoK c46850HoK) {
        return new C1S2O(r19, r20, c1s0t, j, i, urlModel, interfaceC316661S0q, r27, c00140Fon, c0yjG, l, list, abstractC00050Foe, matchedFriendStruct, r34, c46850HoK);
    }

    @Override // X.C1S0N
    public C1S2O copyData() {
        return copy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1S2O)) {
            return false;
        }
        C1S2O c1s2o = (C1S2O) obj;
        return Intrinsics.LJI(this.LL, c1s2o.LL) && Intrinsics.LJI(this.LLJJIJI, c1s2o.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1s2o.LLJJIJIIJIL) && this.LLJJIJIL == c1s2o.LLJJIJIL && this.LLJJJ == c1s2o.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1s2o.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1s2o.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1s2o.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1s2o.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1s2o.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1s2o.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1s2o.LLJL) && Intrinsics.LJI(this.LLJLIL, c1s2o.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1s2o.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1s2o.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c1s2o.LLJLLIL);
    }

    public final C46850HoK getActivityStatusViewData() {
        return this.LLJLLIL;
    }

    public final UrlModel getAvatar() {
        return this.LLJJJIL;
    }

    public final List<C1S3E> getChatLabels() {
        return this.LLJL;
    }

    @Override // X.C1S0N
    public C00140Fon getChatStatus() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1S0N
    public 1FEL getEventParam() {
        return this.LLJLL;
    }

    @Override // X.C1S0N
    public C1S0T getKey() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1S0N
    public 0tuz getName() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1S0N
    public InterfaceC316661S0q getNameStartAreaContent() {
        return this.LLJJJJ;
    }

    @Override // X.C1S0N
    public 0FLc getPageKey() {
        return this.LL;
    }

    @Override // X.C1S0N
    public C0yjG getPreviewContent() {
        return this.LLJJL;
    }

    @Override // X.C1S0N
    public int getPriority() {
        return this.LLJJJ;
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
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C1S0N
    public 0Mln getType() {
        return this.LLJJIJI;
    }

    @Override // X.C1S0N
    public AbstractC00050Foe getUnreadState() {
        return this.LLJLIL;
    }

    public int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + this.LLJJJ) * 31;
        UrlModel urlModel = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        InterfaceC316661S0q interfaceC316661S0q = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (interfaceC316661S0q == null ? 0 : interfaceC316661S0q.hashCode())) * 31;
        0tuz r0 = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        C00140Fon c00140Fon = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (c00140Fon == null ? 0 : c00140Fon.hashCode())) * 31;
        C0yjG c0yjG = this.LLJJL;
        int iHashCode6 = (iHashCode5 + (c0yjG == null ? 0 : c0yjG.hashCode())) * 31;
        Long l = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        List<C1S3E> list = this.LLJL;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        AbstractC00050Foe abstractC00050Foe = this.LLJLIL;
        int iHashCode9 = (iHashCode8 + (abstractC00050Foe == null ? 0 : abstractC00050Foe.hashCode())) * 31;
        MatchedFriendStruct matchedFriendStruct = this.LLJLILLLLZIIL;
        int iHashCode10 = (iHashCode9 + (matchedFriendStruct == null ? 0 : matchedFriendStruct.hashCode())) * 31;
        1FEL r02 = this.LLJLL;
        int iHashCode11 = (iHashCode10 + (r02 == null ? 0 : r02.hashCode())) * 31;
        C46850HoK c46850HoK = this.LLJLLIL;
        return iHashCode11 + (c46850HoK != null ? c46850HoK.hashCode() : 0);
    }

    public String toString() {
        return "MessageRequestChatListSingleVO(pageKey=" + this.LL + ", type=" + this.LLJJIJI + ", key=" + this.LLJJIJIIJIL + ", sortOrder=" + this.LLJJIJIL + ", priority=" + this.LLJJJ + ", avatar=" + this.LLJJJIL + ", nameStartAreaContent=" + this.LLJJJJ + ", name=" + this.LLJJJJJIL + ", chatStatus=" + this.LLJJJJLIIL + ", previewContent=" + this.LLJJL + ", timestamp=" + this.LLJJLIIIJLLLLLLLZ + ", chatLabels=" + this.LLJL + ", unreadState=" + this.LLJLIL + ", relationLabel=" + this.LLJLILLLLZIIL + ", eventParam=" + this.LLJLL + ", activityStatusViewData=" + this.LLJLLIL + ')';
    }
}
