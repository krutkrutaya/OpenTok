package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2V implements InterfaceC57290Fnv {
    public final int LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final long LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;

    public C0w2V(int i, String str, boolean z, boolean z2, boolean z3, long j, int i2, int i3, int i4) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = j;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = i4;
    }

    public final C0w2V copy(int i, String str, boolean z, boolean z2, boolean z3, long j, int i2, int i3, int i4) {
        return new C0w2V(i, str, z, z2, z3, j, i2, i3, i4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w2V)) {
            return false;
        }
        C0w2V c0w2V = (C0w2V) obj;
        return this.LL == c0w2V.LL && Intrinsics.LJI(this.LLJJIJI, c0w2V.LLJJIJI) && this.LLJJIJIIJIL == c0w2V.LLJJIJIIJIL && this.LLJJIJIL == c0w2V.LLJJIJIL && this.LLJJJ == c0w2V.LLJJJ && this.LLJJJIL == c0w2V.LLJJJIL && this.LLJJJJ == c0w2V.LLJJJJ && this.LLJJJJJIL == c0w2V.LLJJJJJIL && this.LLJJJJLIIL == c0w2V.LLJJJJLIIL;
    }

    public final int getActiveCount() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC57290Fnv
    public long getConversationUpdatedAt() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC57290Fnv
    public int getPriority() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC57290Fnv
    public String getSessionId() {
        return this.LLJJIJI;
    }

    public final int getTotalCount() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC57290Fnv
    public int getViewHolderType() {
        return this.LL;
    }

    public int hashCode() {
        return (((((((((((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL) * 31) + this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC57290Fnv
    public boolean isCheckEmoji() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC57290Fnv
    public boolean isMute() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC57290Fnv
    public boolean isSupportMute() {
        return this.LLJJIJIIJIL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupPageEntranceChatListVOExtra(viewHolderType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSupportMute=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isMute=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isCheckEmoji=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", conversationUpdatedAt=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", activeCount=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
