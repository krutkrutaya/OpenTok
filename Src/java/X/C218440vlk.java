package X;

import android.content.Context;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218440vlk extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final List<String> LLJJJJJIL;
    public final C0wLK LLJJLIIIJLLLLLLLZ;
    public final C219490vnR LLJL;
    public final C217410vk5 LLJLILLLLZIIL;
    public final C224300vvC LLJLL;
    public final String LLJJIJIL = "admin_management";
    public final String LLJJJ = "admin_add_button";
    public final String LLJJJJLIIL = "SetAdminTemplate";
    public final C221740vr4 LLJJL = new C221740vr4(true, null, C218020vl4.LIZ(this), null, EnumC219370vnF.TOP, "admin_management", "admin_add_button", false, false, false, null, false, false, 8064);
    public final C218880vmS LLJLIL = C218880vmS.LIZJ;
    public final C224020vuk LLJLLIL = new C224020vuk(false, false, null);

    public C218440vlk(Context context, int i, List list, String str) {
        this.LLJJIJIIJIL = context;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = list;
        this.LLJJLIIIJLLLLLLLZ = new C0wLK(EnumC232750wLb.MULTIPLE, i, false, false);
        this.LLJL = new C219490vnR(EnumC199270uvv.TAB_KEY_GROUP_MEMBER, null, new C199130uvh(C218020vl4.LIZIZ(), str, Boolean.FALSE, list, true), 30);
        this.LLJLILLLLZIIL = new C217410vk5(new C218050vl7(EnumC217780vkg.MAIN, false, context.getString(2131831487, "0", Integer.valueOf(i)), true, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false), EnumC219830vnz.ONE_BUTTON, str);
        this.LLJLL = new C224300vvC(context.getString(2131831488), false, Collections.singleton(EnumC219420vnK.START), false);
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLJLL;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C219050vmj LJII() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJJJJLIIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218440vlk)) {
            return false;
        }
        C218440vlk c218440vlk = (C218440vlk) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218440vlk.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218440vlk.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218440vlk.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c218440vlk.LLJJJIL) && this.LLJJJJ == c218440vlk.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c218440vlk.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31;
        List<String> list = this.LLJJJJJIL;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SetAdminTemplateConfig(context=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", maxSelectableCount=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", alwaysSelectedAndDisableIdList=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
