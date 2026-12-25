package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.16EQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16EQ extends AbstractC1828516Ef implements C0NHX {
    public static final Map<Integer, C16EX> LJIIZILJ = 02y9.LJIIJJI(new Pair[]{new Pair(0, new C16DP()), new Pair(1, new C16GS())});
    public final Context LIZ;
    public final InterfaceC1828016Ea LIZIZ;
    public SpannableStringBuilder LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Map<String, CustomErrorExtra.PopContentReplace> LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public Runnable LJIIJJI;
    public Runnable LJIIL;
    public final C1827716Dx LJIILIIL;
    public final CustomErrorExtra LJIILJJIL;
    public final String LJIILL;
    public final C16EX LJIILLIIL;

    public C16EQ(Context context, CustomErrorExtra customErrorExtra, InterfaceC1828016Ea interfaceC1828016Ea, C1827716Dx c1827716Dx, String str) {
        super(interfaceC1828016Ea);
        this.LIZ = context;
        this.LIZIZ = interfaceC1828016Ea;
        this.LJ = "";
        this.LJFF = "";
        this.LJI = "";
        this.LJIIIZ = 1;
        this.LIZLLL = customErrorExtra.getPopUpTitle();
        String popUpContent = customErrorExtra.getPopUpContent();
        this.LJ = popUpContent == null ? "" : popUpContent;
        String popUpDismiss = customErrorExtra.getPopUpDismiss();
        this.LJFF = popUpDismiss == null ? "" : popUpDismiss;
        String popUpPrimaryCTA = customErrorExtra.getPopUpPrimaryCTA();
        this.LJI = popUpPrimaryCTA != null ? popUpPrimaryCTA : "";
        this.LJII = customErrorExtra.getPopUpPrimaryCTASchema();
        this.LJIIIIZZ = customErrorExtra.getContentReplace();
        C16EX c16ex = LJIIZILJ.get(Integer.valueOf(customErrorExtra.getPopUpStyle()));
        this.LJIILLIIL = c16ex == null ? new C16DP() : c16ex;
        this.LJIIIZ = customErrorExtra.getPopUpDismissAction();
        this.LJIIJ = customErrorExtra.getPopUpPrimaryAction();
        customErrorExtra.getExtraEntity();
        this.LJIILIIL = c1827716Dx;
        this.LJIILJJIL = customErrorExtra;
        this.LJIILL = str;
    }

    @Override // X.C0NHX
    public final void LIZ(String str) {
        InterfaceC1828016Ea interfaceC1828016Ea = this.LIZIZ;
        if (interfaceC1828016Ea != null) {
            interfaceC1828016Ea.LIZJ();
        }
        LIZIZ(str, "secondary_cta");
    }

    public final void LIZIZ(String str, String str2) {
        String strLJIILIIL;
        C81290Yt7 c81290Yt7 = new C81290Yt7(str);
        C1827716Dx c1827716Dx = this.LJIILIIL;
        if (c1827716Dx != null) {
            int i = c1827716Dx.LIZIZ;
            if (i == 4005189 || i == 4005272) {
                strLJIILIIL = "wallet_appeal";
            } else {
                C0MEP.LIZ.getClass();
                strLJIILIIL = C0MEP.LJIILIIL(c1827716Dx);
            }
            c81290Yt7.LIZIZ.LIZJ("enter_from", strLJIILIIL);
            C0MEP c0mep = C0MEP.LIZ;
            CustomErrorExtra customErrorExtra = this.LJIILJJIL;
            String str3 = this.LJIILL;
            c0mep.getClass();
            C0MEP.LJJIJL(c1827716Dx, str, str2, customErrorExtra, str3);
        }
        0IgY.LIZLLL().LJFF(this.LIZ, c81290Yt7);
    }
}
