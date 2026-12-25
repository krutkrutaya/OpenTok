package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1THU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1THU implements C1THH {
    public final C91060Ldt LL;
    public final C97540LoL LLJJIJI;
    public final C1THC LLJJIJIIJIL;
    public final InterfaceC220710zPg LLJJIJIL;

    public C1THU(C91060Ldt c91060Ldt, C97540LoL c97540LoL, C1THC c1thc, InterfaceC220710zPg interfaceC220710zPg) {
        this.LL = c91060Ldt;
        this.LLJJIJI = c97540LoL;
        this.LLJJIJIIJIL = c1thc;
        this.LLJJIJIL = interfaceC220710zPg;
    }

    @Override // X.C1THH
    public final C97540LoL LIZJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC95530Ll6
    public final C91060Ldt LJII() {
        return this.LL;
    }

    @Override // X.C1THH
    public final InterfaceC220710zPg LJJJJJL() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC95530Ll6
    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C91140Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1THU)) {
            return false;
        }
        C1THU c1thu = (C1THU) obj;
        return Intrinsics.LJI(this.LL, c1thu.LL) && Intrinsics.LJI(this.LLJJIJI, c1thu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1thu.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1thu.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C1THD.LIZ(this, r2);
    }

    @Override // X.C1THH
    public final ShareLiveContent getContent() {
        ShareLiveContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(C91150Le2.LIZ(this), BaseContent.class);
        if (orParseJsonContent instanceof ShareLiveContent) {
            return orParseJsonContent;
        }
        return null;
    }

    @Override // X.C1THH
    public final C1THC getRoomInfo() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        C1THC c1thc = this.LLJJIJIIJIL;
        return ((iHashCode + (c1thc == null ? 0 : c1thc.hashCode())) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareLiveReceivePowerItem(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", roomInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", liveCardUIState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
