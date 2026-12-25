package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218450vll extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final List<String> LLJJJJLIIL;
    public final String LLJJL;
    public final EnumC219790vnv LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final C221740vr4 LLJLIL;
    public final C195900uqU LLJLILLLLZIIL;
    public final C219490vnR LLJLL;
    public final C223230vtT LLJLLIL;
    public final C219050vmj<C0uI2> LLJLLL;
    public final C217630vkR LLJZ;
    public final C224300vvC LLJZIJLIL;
    public final C224020vuk LLL;

    public C218450vll() {
        throw null;
    }

    public C218450vll(Context context, String str, String str2, int i, String str3, List list, String str4, EnumC219790vnv enumC219790vnv) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = list;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = enumC219790vnv;
        this.LLJL = "AddMemberTemplate";
        this.LLJLIL = new C221740vr4(true, null, C218020vl4.LIZ(this), null, EnumC219370vnF.TOP, str, str2, false, false, false, null, false, false, 8064);
        this.LLJLILLLLZIIL = new C195900uqU(EnumC232750wLb.MULTIPLE, i, true, true, null, null, list, true);
        this.LLJLL = new C219490vnR(EnumC199270uvv.TAB_KEY_FRIENDS, null, new C0uI1(C218020vl4.LIZIZ(), false, null, list, null, null, Boolean.TRUE, false, null, null, false, false, null, str3, 61440), 30);
        C223230vtT c223230vtT = new C223230vtT("add_people");
        this.LLJLLIL = c223230vtT;
        C0wLQ c0wLQ = new C0wLQ(true, true);
        09MM r7 = new 09MM();
        r7.LIZJ = false;
        r7.LIZ = 2;
        StyleViewFeature styleViewFeatureLIZ = StyleViewFeature.LIZ.LIZ();
        r7.LIZLLL = styleViewFeatureLIZ != null ? styleViewFeatureLIZ.LIZIZ() : null;
        this.LLJLLL = new C219050vmj<>(c0wLQ, new C0uI2(r7, true, null, list, null, null, c223230vtT, false, str3, 1536));
        this.LLJZ = new C217630vkR(str4, new C218050vl7(EnumC217780vkg.MAIN, false, context.getString(2131828657, 0), true, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false), c0.LJJJJJ(str4) ^ true ? EnumC219830vnz.POLICY : EnumC219830vnz.ONE_BUTTON, str3, new C188800uf2(str3, 03FD.INSTANCE, C217860vko.LIZ(09RX.LIZJ(), null, new C206610vIn("finish_add_member", str, str2), enumC219790vnv, 6), false, 120), Boolean.FALSE, new AwS546S0100000_25_I1(this, 296), new AwS546S0100000_25_I1(this, 297), list, false);
        this.LLJZIJLIL = new C224300vvC(context.getString(2131832965), false, Collections.singleton(EnumC219420vnK.START), false);
        this.LLL = new C224020vuk(true, false, context.getString(2131832642));
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLJZ;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C0wLK LIZJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJLL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLL;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C0uI2> LJII() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218450vll)) {
            return false;
        }
        C218450vll c218450vll = (C218450vll) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218450vll.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218450vll.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218450vll.LLJJJ) && this.LLJJJIL == c218450vll.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c218450vll.LLJJJJ) && this.LLJJJJJIL == c218450vll.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c218450vll.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c218450vll.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c218450vll.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31;
        EnumC219790vnv enumC219790vnv = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode + (enumC219790vnv == null ? 0 : enumC219790vnv.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddMemberTemplateConfig(context=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", maxSelectableCount=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", withSuggest=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", alwaysSelectedAndDisableIdList=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", defaultButtonHint=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", joinGroupSource=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
