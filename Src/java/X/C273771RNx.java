package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1RNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C273771RNx implements 1BK8 {
    public final InterfaceC273551RNb LL;
    public Integer LLJJJIL;
    public C1RNZ LLJJJJ;
    public final C273781RNy LLJJIJI = new C273781RNy();
    public final 0GNr LLJJIJIIJIL = 0GNm.LIZIZ.LIZJ();
    public final List<C1ROC> LLJJIJIL = new ArrayList();
    public final C1RNQ LLJJJ = new C1RNQ(0);
    public final C273571RNd LLJJJJJIL = new C273571RNd();

    public C273771RNx(InterfaceC273551RNb interfaceC273551RNb) {
        this.LL = interfaceC273551RNb;
    }

    public final void Ap(InterfaceC273731RNt interfaceC273731RNt) {
        Um(N7(interfaceC273731RNt));
    }

    public final Integer LJ() {
        return this.LLJJJIL;
    }

    public void LJIIL(String str) {
    }

    public void LJIJI() {
    }

    public final void LJIL(Integer num) {
        this.LLJJJIL = num;
        if (num != null) {
            C260241QoC.LIZ = num;
        }
    }

    public InterfaceC273551RNb LJJ() {
        throw null;
    }

    public 1B2J LJJI() {
        return null;
    }

    public void LJJIFFI() {
        throw null;
    }

    public C273791RNz LJJII() {
        return new C273791RNz(Vg0(), new C273721RNs(true, 02y8.LJ(new Pair(EnumC273701RNq.BREAK, Boolean.FALSE)), null, null));
    }

    public void LJJIIJ(List<C1ROC> list) {
        LJJIFFI();
        int i = 0GNy.LIZ;
    }

    public final C1RNZ N7(InterfaceC273731RNt interfaceC273731RNt) {
        LJJIFFI();
        int i = 0GNy.LIZ;
        C273621RNi c273621RNiLIZ = C273631RNj.LIZ(interfaceC273731RNt);
        this.LLJJJJ = c273621RNiLIZ;
        c273621RNiLIZ.LIZ(LJJII());
        Um(c273621RNiLIZ);
        return c273621RNiLIZ;
    }

    public void Um(C1RNZ c1rnz) {
        Context context;
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            Iterator<? extends C1ROB<? extends View>> it3 = ((C1ROC) it2.next()).LLJJIJIL.iterator();
            while (it3.hasNext()) {
                it3.next().LJ(c1rnz);
            }
        }
        View view = ((InterfaceC273731RNt) c1rnz.Ec()).getView();
        InterfaceC273551RNb interfaceC273551RNbLJJ = LJJ();
        C273161RLo.LIZJ(c1rnz, SAFHelper.LJIJI(view, (interfaceC273551RNbLJJ == null || (context = interfaceC273551RNbLJJ.getContext()) == null) ? null : C007504Ae.LIZIZ(context)), 02y9.LJIIJJI(new Pair[]{new Pair(C1RO3.LIZ, new AwS529S0100000_39_I1(this, 309)), new Pair(C1RO0.LIZ, AFwS171S0000000_39_I1.get$arr$(300))}));
    }

    public C1RPC Vg0() {
        throw null;
    }

    public void bind() {
        LJJIIJ(this.LLJJIJIL);
        LJJIFFI();
        int i = 0GNy.LIZ;
        0GNr r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIJJ(this);
        }
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            ((C1ROC) it2.next()).bind();
        }
        this.LLJJIJI.LIZ(LJJ().getAweme(), LJJI());
    }

    public final C1RNQ getShareInfo() {
        return this.LLJJJ;
    }

    public final void initialize() {
    }

    public void onDestroy() {
        C273781RNy c273781RNy = this.LLJJIJI;
        c273781RNy.LIZJ = false;
        c273781RNy.LIZLLL = false;
        c273781RNy.LIZ = null;
        c273781RNy.LIZIZ = null;
    }

    public void onViewAttachedToWindow() {
        LJJIFFI();
        int i = 0GNy.LIZ;
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            ((C1ROC) it2.next()).onViewAttachedToWindow();
        }
        C1RNZ c1rnz = this.LLJJJJ;
        if (c1rnz != null) {
            c1rnz.onViewAttachedToWindow();
        }
        C273781RNy c273781RNy = this.LLJJIJI;
        Aweme aweme = LJJ().getAweme();
        1B2J r1 = LJJI();
        c273781RNy.LIZJ = true;
        c273781RNy.LIZ(aweme, r1);
    }

    public void onViewDetachedFromWindow() {
        C273781RNy c273781RNy = this.LLJJIJI;
        c273781RNy.LIZJ = false;
        c273781RNy.LIZLLL = false;
        LJJIFFI();
        int i = 0GNy.LIZ;
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            ((C1ROC) it2.next()).onViewDetachedFromWindow();
        }
        C1RNZ c1rnz = this.LLJJJJ;
        if (c1rnz != null) {
            c1rnz.onViewDetachedFromWindow();
        }
        09De.LJJJ(this.LLJJJ);
        this.LLJJJJJIL.LIZ(LJJ().getAweme());
    }

    public final C1RNZ zp() {
        return this.LLJJJJ;
    }
}
