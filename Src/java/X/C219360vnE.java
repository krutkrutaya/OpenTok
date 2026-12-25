package X;

import android.content.Context;
import java.util.Collections;
import java.util.Map;

/* renamed from: X.0vnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219360vnE extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final C221740vr4 LLJLILLLLZIIL;
    public final C224300vvC LLJLL;
    public final C224020vuk LLJLLIL;
    public final C219050vmj<C0wLS> LLL;
    public final String LLJLIL = "empty";
    public final C0wLK LLJLLL = new C0wLK(EnumC232750wLb.DISABLE, 1, false, false);
    public final C232940wLu LLJZ = new C232940wLu(EnumC219830vnz.ONE_BUTTON, false, false, "", new C218050vl7(EnumC217780vkg.MAIN, false, "", false, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false));
    public final C219500vnS LLJZIJLIL = C219500vnS.LIZ;

    public C219360vnE(Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = str9;
        this.LLJLILLLLZIIL = new C221740vr4(true, null, null, null, EnumC219370vnF.NONE, str, str2, false, false, false, null, false, false, 8064);
        this.LLJLL = new C224300vvC(context.getString(2131843258), false, Collections.singleton(EnumC219420vnK.START), false);
        this.LLJLLIL = new C224020vuk(true, false, context.getString(2131843256));
        C0wLQ c0wLQ = new C0wLQ(true, false);
        09MM r3 = new 09MM();
        r3.LIZ = 3;
        this.LLL = new C219050vmj<>(c0wLQ, new C0wLS(r3, false, true));
    }

    @Override // X.AbstractC218970vmb
    public final C232940wLu LIZ() {
        return this.LLJZ;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJLLL;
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
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C0wLS> LJII() {
        return this.LLL;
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
}
