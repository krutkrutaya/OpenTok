package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ur5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196270ur5 extends C0wLS {
    public final 09MM LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final 0Fu4 LJIIIIZZ;
    public final Function1<Conversation, Boolean> LJIIIZ;

    public C196270ur5() {
        throw null;
    }

    public C196270ur5(09MM r2, 0Fu4 r3, AwS366S0200000_25_I1 awS366S0200000_25_I1) {
        super(r2, false, false);
        this.LIZLLL = r2;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = true;
        this.LJII = true;
        this.LJIIIIZZ = r3;
        this.LJIIIZ = awS366S0200000_25_I1;
    }

    @Override // X.C0wLS
    public final boolean LIZ() {
        return this.LJ;
    }

    @Override // X.C0wLS
    public final 09MM LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0wLS
    public final boolean LIZJ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196270ur5)) {
            return false;
        }
        C196270ur5 c196270ur5 = (C196270ur5) obj;
        return Intrinsics.LJI(this.LIZLLL, c196270ur5.LIZLLL) && this.LJ == c196270ur5.LJ && this.LJFF == c196270ur5.LJFF && this.LJI == c196270ur5.LJI && this.LJII == c196270ur5.LJII && Intrinsics.LJI(this.LJIIIIZZ, c196270ur5.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c196270ur5.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((((((this.LIZLLL.hashCode() * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalConversationDataSourceProtocolConfig(paginationConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needReorder=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showLoadingStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sortedByAlphabeticalOrder=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", withIndex=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", conversationQuery=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", filterAfterQuery=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
