package X;

import Y.ARunnableS13S1300000_34_I1;
import com.ss.android.ugc.aweme.biz.wallet.network.model.RegionMobileCodeItem;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248251G9b extends C1G45 {
    public final String LJFF;
    public final String LJI;
    public final ArrayList<RegionMobileCodeItem> LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Function0<String> LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final String LJIJJ;
    public final String LJIJJLI;
    public final String LJIL;
    public final String LJJ;
    public final String LJJI;
    public final String LJJIFFI;
    public final boolean LJJII;
    public final String LJJIII;
    public final int LJJIIJ;

    public C248251G9b(String str, String str2, ArrayList arrayList, boolean z, String str3, String str4, Function0 function0, String str5, Map map, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, boolean z2, String str19) {
        super(map);
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = arrayList;
        this.LJIIIIZZ = z;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = function0;
        this.LJIIL = str5;
        this.LJIILIIL = str6;
        this.LJIILJJIL = str7;
        this.LJIILL = str8;
        this.LJIILLIIL = str9;
        this.LJIIZILJ = str10;
        this.LJIJ = str11;
        this.LJIJI = str12;
        this.LJIJJ = str13;
        this.LJIJJLI = str14;
        this.LJIL = str15;
        this.LJJ = str16;
        this.LJJI = str17;
        this.LJJIFFI = str18;
        this.LJJII = z2;
        this.LJJIII = str19;
        this.LJJIIJ = 100;
    }

    @Override // X.C1G83
    public final void LJIIIIZZ(C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, String str) {
        c02lm.runOnUiThread(new ARunnableS13S1300000_34_I1(this, c02lm, str, interfaceC247411G5v, 6));
    }

    @Override // X.C1G83
    public final String LJIIIZ() {
        return "COLLECT_MOBILE";
    }
}
