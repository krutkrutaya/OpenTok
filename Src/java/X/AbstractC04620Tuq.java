package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbstractC04620Tuq<M> implements InterfaceC04610Tup, C0Tt7, C0Tt8 {
    public static final ConcurrentHashMap<Class<?>, Type> LLJLLL = new ConcurrentHashMap<>();
    public final Context LL;
    public final C0TwD LLJJIJI;
    public final C0TtP LLJJIJIIJIL;
    public M LLJJJ;
    public View LLJJJIL;
    public InterfaceC04600Tuo LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0TwF(this));
    public final String LLJJJJLIIL = UUID.randomUUID().toString();
    public final Map<String, Object> LLJL = new LinkedHashMap();
    public final 02zH LLJLLIL = 02zF.LIZJ(new C0TwH(this));

    public AbstractC04620Tuq(Context context, C0TwD c0TwD, C0TtP c0TtP) {
        this.LL = context;
        this.LLJJIJI = c0TwD;
        this.LLJJIJIIJIL = c0TtP;
        LJJIII(c0TwD.LLJJIJI);
    }

    @Override // X.InterfaceC04610Tup
    public C0TtP LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC04610Tup
    public boolean LIZIZ() {
        return true;
    }

    @Override // X.InterfaceC04610Tup
    public final String LIZLLL() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC04610Tup
    public final boolean LJ() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC04610Tup
    public final void LJFF(String str) {
        if (Intrinsics.LJI(this.LLJJIJI.LLJJIJI, str)) {
            return;
        }
        this.LLJJIJI.LLJJIJI = str;
        LJJIII(str);
        if (this.LLJJJIL != null) {
            0H7a.LJJLIIIJL(new C0VME(this));
        }
    }

    @Override // X.InterfaceC04600Tuo
    public void LJI(ViewGroup viewGroup) {
        View viewLIZJ = LIZJ(viewGroup);
        if (viewLIZJ != null) {
            LJJJIL(viewLIZJ);
        }
    }

    @Override // X.InterfaceC04610Tup
    public final int LJIIIIZZ() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC04600Tuo
    public final void LJIIJ(ViewGroup viewGroup) {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        View view = this.LLJJJIL;
        if (view != null) {
            if (view.getParent() == null) {
                int i = this.LLJJIJI.LLJJIJIIJIL.LIZIZ;
                int childCount = viewGroup.getChildCount();
                if (i > childCount) {
                    i = childCount;
                }
                viewGroup.addView(view, i);
            } else if (view.getParent() != null && !Intrinsics.LJI(view.getParent(), viewGroup)) {
                00fM.LJJJJZ(view, (ViewGroup) view.getParent());
                int i2 = this.LLJJIJI.LLJJIJIIJIL.LIZIZ;
                int childCount2 = viewGroup.getChildCount();
                if (i2 > childCount2) {
                    i2 = childCount2;
                }
                viewGroup.addView(view, i2);
            }
        }
        LJJIJIIJI();
    }

    @Override // X.InterfaceC04600Tuo
    public void LJIIJJI(Size size) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" refreshSize: ");
        sbLIZ.append(size);
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC04600Tuo
    public final long LJIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC04590Tun
    public void LJIILIIL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onViewDisAppeared");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        C04410Ttv.LIZ(this, LJJI(), "onViewDisAppeared");
        this.LLJLILLLLZIIL = false;
    }

    @Override // X.C0Tt8
    public final void LJIILJJIL(String str, InterfaceC58510W5x interfaceC58510W5x) {
        LJJIIZ(str, interfaceC58510W5x);
    }

    @Override // X.InterfaceC04600Tuo
    public final void LJIILLIIL(int i, boolean z) {
        if (this.LLJLILLLLZIIL == z || this.LLJLIL != 2) {
            return;
        }
        if (z) {
            LJJJI(i);
        } else {
            LJIILIIL(i);
        }
    }

    @Override // X.InterfaceC04610Tup
    public final List<String> LJIIZILJ() {
        List<String> list = this.LLJJIJI.LLJJIJIIJIL.dataKeyPath;
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC04600Tuo
    public final void LJIJI(ViewGroup viewGroup) {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            View view = this.LLJJJIL;
            if (view != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            LJJIJIL();
        }
    }

    @Override // X.InterfaceC04600Tuo
    public final void LJIJJ(InterfaceC04600Tuo interfaceC04600Tuo) {
        this.LLJJJJ = interfaceC04600Tuo;
    }

    @Override // X.InterfaceC04610Tup
    public final C0Tw3 LJJ() {
        return this.LLJJIJI.LLJJIJIIJIL.LIZ;
    }

    @Override // X.InterfaceC04610Tup
    public String LJJI() {
        String str = this.LLJJIJI.LLJJIJIIJIL.cardClass;
        return str == null ? "" : str;
    }

    public void LJJIFFI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" cancelRetryView");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
    }

    public void LJJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" cancelSkeletonView");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
    }

    public void LJJIII(String str) {
        Unit unit;
        try {
            if (str.length() > 0 && !Intrinsics.LJI(str, "{}")) {
                this.LLJJJ = (M) 0H25.LIZ().LJII(str, (Type) this.LLJJIJIL.getValue());
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJFF("AbsBaseMixCard", "genDataModel error", th2);
        }
    }

    public final int LJJIIJ() {
        Float f = this.LLJJIJI.LLJJIJIIJIL.topMargin;
        return (int) 050n.LIZIZ(f != null ? f.floatValue() : 0.0f);
    }

    public void LJJIIJZLJL(Object obj, String str) {
    }

    public void LJJIIZ(String str, InterfaceC58510W5x interfaceC58510W5x) {
    }

    public final void LJJIIZI(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" hideCard, isManual=");
        sbLIZ.append(z);
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        View view = this.LLJJJIL;
        if (view != null) {
            0H7a.LJIILL(view);
        }
    }

    public final boolean LJJIJ() {
        C0Tw3 c0Tw3LJIIIIZZ = this.LLJJIJIIJIL.LJIIL().LJIIIIZZ();
        if (c0Tw3LJIIIIZZ == null) {
            return false;
        }
        int i = c0Tw3LJIIIIZZ.LIZ;
        C0Tw3 c0Tw3LJJ = LJJ();
        return i == (c0Tw3LJJ != null ? c0Tw3LJJ.LIZ : -1);
    }

    public void LJJIJIIJI() {
        LinearLayout.LayoutParams layoutParams;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onAttach");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        C04410Ttv.LIZ(this, LJJI(), "onAttach");
        int iLJJIIJ = LJJIIJ();
        if (iLJJIIJ > 0) {
            View view = this.LLJJJIL;
            ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
            if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            layoutParams.topMargin = iLJJIIJ;
        }
    }

    public void LJJIJIIJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onDestroy");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        C04410Ttv.LIZ(this, LJJI(), "onDestroy");
        this.LLJJIJIIJIL.getEventCenter().LJ(this);
        C04740Tvc.LIZLLL(this);
    }

    public void LJJIJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onDetach");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        C04410Ttv.LIZ(this, LJJI(), "onDetach");
        LJIILIIL(1);
        if (this.LLJLIL == 1) {
            long jElapsedRealtime = this.LLJJL > 0 ? SystemClock.elapsedRealtime() - this.LLJJL : 0L;
            C04860Tvo.LIZIZ(this.LLJJIJIIJIL, this, "user_cancel", 02y9.LJIIJJI(new Pair[]{new Pair("load_duration_ms", Long.valueOf(jElapsedRealtime)), new Pair("load_duration", Long.valueOf(jElapsedRealtime / 1000)), new Pair("tab_class", C19670Ugv.LIZ(this)), new Pair("card_class", LJJI())}));
        }
    }

    public final void LJJIJL() {
        int i = this.LLJLIL;
        if (i == 3) {
            return;
        }
        if (i == 1) {
            C04860Tvo.LIZIZ(this.LLJJIJIIJIL, this, "fail", 02y9.LJIIJJI(new Pair[]{new Pair("tab_class", C19670Ugv.LIZ(this)), new Pair("card_class", LJJI())}));
        }
        LJJJJLL(3);
        int iLIZ = this.LLJJIJIIJIL.LJIIJJI().LIZ(this);
        if (iLIZ == 0) {
            LJJJJJ();
        } else if (iLIZ == 1) {
            LJJIIZI(false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onLoadingFailed");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        C04410Ttv.LIZ(this, LJJI(), "onLoadingFailed");
        LJJII();
        this.LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime() - this.LLJJL;
    }

    public final void LJJIJLIJ() {
        if (this.LLJLIL == 1) {
            return;
        }
        LJJJJLL(1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onLoadingStarted");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        C04410Ttv.LIZ(this, LJJI(), "onLoadingStarted");
        this.LLJJL = SystemClock.elapsedRealtime();
        LJJIFFI();
        LJJJJJL();
        C0TtP c0TtP = this.LLJJIJIIJIL;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("tab_class", C19670Ugv.LIZ(this)), new Pair("card_class", LJJI())});
        Map map = 0ANd.LIZ;
        0H0z r1 = C04860Tvo.LIZ(c0TtP, "begin", "mix_card", mapLJIIJJI);
        C0TvQ c0TvQLIZIZ = C0TvM.LIZIZ(this);
        r1.LJJIJIL(c0TvQLIZIZ != null ? C04870Tvp.LJFF(C0TvM.LIZ(c0TvQLIZIZ)) : null);
        r1.LIZ();
    }

    public final void LJJIL() {
        String strLJIIZILJ;
        View view;
        int i = this.LLJLIL;
        if (i == 2) {
            return;
        }
        if (i == 1) {
            C04860Tvo.LIZIZ(this.LLJJIJIIJIL, this, "success", 02y9.LJIIJJI(new Pair[]{new Pair("tab_class", C19670Ugv.LIZ(this)), new Pair("card_class", LJJI())}));
        }
        this.LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime() - this.LLJJL;
        LJJJJLL(2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onLoadingSucceeded");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        C04410Ttv.LIZ(this, LJJI(), "onLoadingSucceeded");
        LJJII();
        LJJIFFI();
        if (!this.LLJLL && (view = this.LLJJJIL) != null) {
            0H7a.LLI(view);
        }
        C0TtH c0TtH = C0TtH.LIZ;
        long j = this.LLJJLIIIJLLLLLLLZ;
        Map<String, Object> map = this.LLJL;
        c0TtH.getClass();
        0H0z r4 = 0H0y.LIZ("livesdk_game_partnership_mix_card_duration");
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            r4.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        r4.LJJIJIL(C04870Tvp.LJFF(C0TvM.LIZ(C0TvM.LIZLLL(LIZ()))));
        r4.LJJIJIL(C04870Tvp.LJFF(C0TvM.LIZ(C0TvM.LIZIZ(this))));
        C0TtP c0TtPLIZ = LIZ();
        if (c0TtPLIZ == null || (strLJIIZILJ = c0TtPLIZ.LJIIZILJ()) == null) {
            strLJIIZILJ = "";
        }
        r4.LJJIIZ(strLJIIZILJ, "mix_page_tag");
        r4.LJJIIZ(LJJI(), "card_class");
        r4.LJJIIZ(C19670Ugv.LIZ(this), "tab_class");
        r4.LJJIIZ(Long.valueOf(j), "fmp");
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1LI4(r4, this, (03z4) null), 3);
        r4.LIZ();
    }

    public void LJJIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onModelDataUpdated");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        C04410Ttv.LIZ(this, LJJI(), "onModelDataUpdated");
    }

    public void LJJJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onRetry");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
    }

    public void LJJJI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onViewAppeared");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        C04410Ttv.LIZ(this, LJJI(), "onViewAppeared");
        this.LLJLILLLLZIIL = true;
    }

    public void LJJJIL(View view) {
        this.LLJJJIL = view;
    }

    public final void LJJJJ(Object obj, String str) {
        this.LLJJIJIIJIL.getEventCenter().LIZIZ(obj, str);
    }

    public final void LJJJJI(String str) {
        this.LLJJIJIIJIL.getEventCenter().LIZJ(str, this);
    }

    public final void LJJJJIZL(int i, String str) {
        C0TtP c0TtP = this.LLJJIJIIJIL;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("tab_class", C19670Ugv.LIZ(this)), new Pair("card_class", LJJI())});
        Map map = 0ANd.LIZ;
        0H0z r2 = C04860Tvo.LIZ(c0TtP, "error", "mix_card", mapLJIIJJI);
        C0TvQ c0TvQLIZIZ = C0TvM.LIZIZ(this);
        r2.LJJIJIL(c0TvQLIZIZ != null ? C04870Tvp.LJFF(C0TvM.LIZ(c0TvQLIZIZ)) : null);
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LJJIIZ(str, "error_msg");
        r2.LIZ();
    }

    public void LJJJJJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" showRetryView");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
    }

    public void LJJJJJL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" showSkeletonView");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJJJL(String str) {
        this.LLJJIJIIJIL.getEventCenter().LIZLLL(str, this);
    }

    public final void LJJJJLI(int i) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LLJJJIL;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        }
        layoutParams.height = i;
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
    }

    public final void LJJJJLL(int i) {
        if (this.LLJLIL == i) {
            return;
        }
        this.LLJLIL = i;
        this.LLJJIJIIJIL.LJIIL().LJII(this, i);
    }

    @Override // X.InterfaceC04610Tup
    public final String LJLI() {
        return (String) this.LLJLLIL.getValue();
    }

    @Override // X.C0Tt7
    public final void aT(Object obj, String str) {
        LJJIIJZLJL(obj, str);
    }

    @Override // X.InterfaceC04600Tuo
    public final void destroy() {
        LJJIJIIJIL();
    }

    @Override // X.InterfaceC04600Tuo
    public final InterfaceC04600Tuo getParent() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC04600Tuo
    public final View getView() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC04590Tun
    public final void onCreate() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJI());
        sbLIZ.append(" onCreate");
        06Q7.LIZIZ("AbsBaseMixCard", 02y4.LIZIZ(sbLIZ));
        C04410Ttv.LIZ(this, LJJI(), "onCreate");
    }

    @Override // X.InterfaceC04600Tuo
    public final void retry() {
        06Q7.LIZIZ("AbsBaseMixCard", "card retry");
        LJJJ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cardClass = ");
        sbLIZ.append(LJJI());
        sbLIZ.append(", cardInTab =");
        sbLIZ.append(C19670Ugv.LIZ(this));
        return 02y4.LIZIZ(sbLIZ);
    }
}
