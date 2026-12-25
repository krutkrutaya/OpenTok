package X;

import android.content.Context;
import com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListTabInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218460vlm extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final List<String> LLJJJJ;
    public final int LLJJJJJIL;
    public final List<InvitationListTabInfo> LLJJJJLIIL;
    public final C219410vnJ LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final EnumC219790vnv LLJL;
    public final String LLJLIL = "PublicGroupInviteTemplate";
    public final C221740vr4 LLJLILLLLZIIL;
    public final C195920uqW LLJLL;
    public final C219510vnT LLJLLIL;
    public final C223230vtT LLJLLL;
    public final C219050vmj<C0uI2> LLJZ;
    public final C217630vkR LLJZIJLIL;
    public final C224300vvC LLL;
    public final C224020vuk LLLF;

    /* JADX WARN: Removed duplicated region for block: B:64:0x0261  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C218460vlm(android.content.Context r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, java.util.List<java.lang.String> r36, int r37, java.util.List<com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListTabInfo> r38, X.C219410vnJ r39, java.lang.String r40, X.EnumC219790vnv r41) {
        /*
            Method dump skipped, instructions count: 644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218460vlm.<init>(android.content.Context, java.lang.String, java.lang.String, java.lang.String, java.util.List, int, java.util.List, X.0vnJ, java.lang.String, X.0vnv):void");
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C0wLK LIZJ() {
        return this.LLJLL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLL;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLLF;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C0uI2> LJII() {
        return this.LLJZ;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJLIL;
    }

    public final C0uI1 LJIIJJI(List<String> list) {
        return new C0uI1(C218020vl4.LIZIZ(), false, null, list, null, null, null, null, null, null, false, false, null, this.LLJJJIL, 61440);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218460vlm)) {
            return false;
        }
        C218460vlm c218460vlm = (C218460vlm) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218460vlm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218460vlm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218460vlm.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c218460vlm.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c218460vlm.LLJJJJ) && this.LLJJJJJIL == c218460vlm.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c218460vlm.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c218460vlm.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c218460vlm.LLJJLIIIJLLLLLLLZ) && this.LLJL == c218460vlm.LLJL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL) * 31;
        List<InvitationListTabInfo> list = this.LLJJJJLIIL;
        int iHashCode2 = (((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31;
        EnumC219790vnv enumC219790vnv = this.LLJL;
        return iHashCode2 + (enumC219790vnv != null ? enumC219790vnv.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupInviteTemplateConfig(context=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", alwaysSelectedAndDisableIdList=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", maxSelectableCount=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", effectiveTabs=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", emptyStatusInfo=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", defaultButtonHint=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", joinGroupSource=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
