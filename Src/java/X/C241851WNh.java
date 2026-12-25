package X;

import Y.ACListenerS338S0100000_22_I1;
import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241851WNh implements InterfaceC249806p6, 034P {
    public final 02LM LL;
    public final FragmentManager LLJJIJI;
    public final View LLJJIJIIJIL;
    public String LLJJIJIL = "";
    public final HashMap<String, C241881WNk> LLJJJ = new HashMap<>();
    public final HashSet<04cq> LLJJJIL = new HashSet<>();
    public FrameLayout LLJJJJ;
    public DrawerLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public Configuration LLJLLL;
    public C241871WNj LLJZ;

    public C241851WNh(02LM r5, FragmentManager fragmentManager, View view, boolean z) {
        this.LL = r5;
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = view;
        new HashMap();
        080H.LIZ(r5.hashCode(), this);
        FrameLayout frameLayout = (FrameLayout) 00fM.we(2131566635, 00fM.gf(view.getContext()), (ViewGroup) null);
        this.LLJJJJ = frameLayout;
        this.LLJJJJLIIL = (FrameLayout) frameLayout.findViewById(2131368728);
        this.LLJJL = (FrameLayout) this.LLJJJJ.findViewById(2131368797);
        this.LLJJJJJIL = (DrawerLayout) this.LLJJJJ.findViewById(2131371023);
        FrameLayout frameLayout2 = this.LLJJJJLIIL;
        if (frameLayout2 != null) {
            frameLayout2.addView(view);
        }
        C241871WNj c241871WNj = new C241871WNj(this);
        this.LLJZ = c241871WNj;
        DrawerLayout drawerLayout = this.LLJJJJJIL;
        if (drawerLayout != null) {
            if (drawerLayout.LLJZIJLIL == null) {
                drawerLayout.LLJZIJLIL = new ArrayList();
            }
            ((ArrayList) drawerLayout.LLJZIJLIL).add(c241871WNj);
        }
        07qz.LIZIZ(r5, (Configuration) null);
    }

    @Override // X.InterfaceC249806p6
    public final void LIZ(04cq r2) {
        this.LLJJJIL.remove(r2);
    }

    @Override // X.InterfaceC249806p6
    public final boolean LIZIZ(String str, boolean z) {
        DrawerLayout drawerLayout;
        C1WNU c1wnu;
        03sN.LJII("commentSplit", "tryOpenSection");
        if (!07qz.LIZ(this.LL, this.LLJLLL)) {
            03sN.LJII("commentSplit", "tryOpenSection no");
            return false;
        }
        03sN.LJII("commentSplit", "openSection");
        if (LJ()) {
            DrawerLayout drawerLayout2 = this.LLJJJJJIL;
            if ((drawerLayout2 != null && drawerLayout2.LJIIJ()) && Intrinsics.LJI(this.LLJJIJIL, str)) {
                03sN.LJII("commentSplit", "openSection no");
                if (z) {
                    C063X c063x = new C063X();
                    c063x.LIZJ(1, "is_open");
                    047M.LJIIZILJ("comment_split_click_comment_icon", c063x.LIZ);
                    LJFF();
                }
            } else {
                if (z) {
                    C063X c063x2 = new C063X();
                    c063x2.LIZJ(0, "is_open");
                    047M.LJIIZILJ("comment_split_click_comment_icon", c063x2.LIZ);
                }
                if (LJIJ(str) && (drawerLayout = this.LLJJJJJIL) != null && (c1wnu = drawerLayout.LLLIIIL) != null) {
                    DrawerLayout drawerLayout3 = c1wnu.LIZ;
                    View viewLJ = drawerLayout3.LJ(8388613);
                    if (viewLJ == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("No drawer view found with gravity ");
                        sbLIZ.append(C1WCJ.LIZ(8388613));
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                    }
                    drawerLayout3.LJIILL(viewLJ, true);
                }
            }
        }
        return this.LLJJJJJIL != null;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1WNo] */
    @Override // X.InterfaceC249806p6
    public final void LIZJ(InterfaceC241891WNl interfaceC241891WNl) {
        ?? r4 = new InterfaceC241901WNm() { // from class: X.1WNo
            public boolean LIZ;

            @Override // X.InterfaceC241901WNm
            public final boolean LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC241901WNm
            public final void block() {
                this.LIZ = true;
            }

            @Override // X.InterfaceC241901WNm
            public final void reset() {
                this.LIZ = false;
            }

            @Override // X.InterfaceC241901WNm
            public final void resume() {
                this.LIZ = false;
            }
        };
        String strLQ = interfaceC241891WNl.lQ();
        03sN.LJII("commentSplit", "addSection tag: " + strLQ);
        Fragment fragmentK7 = interfaceC241891WNl.K7();
        if (this.LLJJIJI.LJJJLIIL(strLQ) == null) {
            03sN.LJII("commentSplit", "addSection begin add");
            00H0 r1 = this.LLJJIJI.LJIIJ();
            r1.LIZJ(2131368797, fragmentK7, strLQ);
            r1.LJIIJJI();
            this.LLJJIJIL = strLQ;
            this.LLJJJ.put(strLQ, new C241881WNk(interfaceC241891WNl, r4));
            interfaceC241891WNl.Qn(this.LLJL, this.LLJLIL);
            LJIJI();
            DrawerLayout drawerLayout = this.LLJJJJJIL;
            if (drawerLayout != null) {
                drawerLayout.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(new C241861WNi(this, true, false), 0));
            }
        }
    }

    @Override // X.InterfaceC249806p6
    public final boolean LIZLLL() {
        DrawerLayout drawerLayout = this.LLJJJJJIL;
        return (drawerLayout != null && drawerLayout.LJIIJ()) || this.LLJJLIIIJLLLLLLLZ != 0.0f;
    }

    @Override // X.InterfaceC249806p6
    public final boolean LJ() {
        03sN.LJII("commentSplit", "isSectionAvaiable");
        if (07qz.LIZ(this.LL, this.LLJLLL)) {
            return true;
        }
        03sN.LJII("commentSplit", "isSectionAvaiable no");
        return false;
    }

    @Override // X.InterfaceC249806p6
    public final boolean LJFF() {
        C1WNU c1wnu;
        boolean z = false;
        if (LIZLLL()) {
            this.LLJLL = false;
            this.LLJLLIL = false;
            DrawerLayout drawerLayout = this.LLJJJJJIL;
            z = true;
            if (drawerLayout != null && (c1wnu = drawerLayout.LLLIIIL) != null) {
                c1wnu.LIZ.LIZIZ(8388613, true);
            }
        }
        return z;
    }

    @Override // X.InterfaceC249806p6
    public final void LJI() {
    }

    @Override // X.InterfaceC249806p6
    public final int LJII() {
        DrawerLayout drawerLayout = this.LLJJJJJIL;
        if (drawerLayout == null || !drawerLayout.LJIIJ()) {
            return 0;
        }
        return LJIIZILJ(false);
    }

    @Override // X.InterfaceC249806p6
    public final View LJIIIIZZ() {
        FrameLayout frameLayout = this.LLJJJJ;
        return frameLayout == null ? this.LLJJIJIIJIL : frameLayout;
    }

    @Override // X.InterfaceC249806p6
    public final boolean LJIIIZ() {
        C1WNU c1wnu;
        if (!LIZLLL()) {
            return false;
        }
        this.LLJLL = false;
        this.LLJLLIL = true;
        DrawerLayout drawerLayout = this.LLJJJJJIL;
        if (drawerLayout != null && (c1wnu = drawerLayout.LLLIIIL) != null) {
            c1wnu.LIZ.LIZIZ(8388613, false);
        }
        return true;
    }

    @Override // X.InterfaceC249806p6
    public final void LJIIJ(04cq r2) {
        this.LLJJJIL.add(r2);
    }

    @Override // X.InterfaceC249806p6
    public final void LJIIJJI(04d2 r1) {
        LJIIL();
    }

    @Override // X.InterfaceC249806p6
    public final void LJIIL() {
        07qz.LIZIZ(this.LL, (Configuration) null);
    }

    @Override // X.InterfaceC249806p6
    public final InterfaceC241911WNn LJIILIIL(String str) {
        if (this.LLJJIJI.LJJJLIIL(str) != null) {
            return this.LLJJJ.get(str);
        }
        return null;
    }

    @Override // X.InterfaceC249806p6
    public final void LJIILJJIL(int i, int i2) {
        this.LLJL = i;
        this.LLJLIL = i2;
        Iterator<Map.Entry<String, C241881WNk>> it = this.LLJJJ.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LIZ.Qn(i, i2);
        }
    }

    @Override // X.InterfaceC249806p6
    public final String LJIILL() {
        return this.LLJJIJIL;
    }

    public final void LJIILLIIL(float f) {
        View childAt;
        int width;
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout == null || (childAt = frameLayout.getChildAt(0)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        if (f == 0.0f) {
            layoutParams.width = -1;
        } else {
            DrawerLayout drawerLayout = this.LLJJJJJIL;
            if (drawerLayout != null && (width = drawerLayout.getWidth()) > 0) {
                layoutParams.width = (int) (width - (LJIIZILJ(false) * f));
            }
        }
        00fM.U5(childAt, layoutParams);
        childAt.requestLayout();
    }

    public final int LJIIZILJ(boolean z) {
        if (Intrinsics.LJI(this.LLJJIJIL, "comment_page_tablet_new") && z) {
            DrawerLayout drawerLayout = this.LLJJJJJIL;
            if (drawerLayout != null) {
                return drawerLayout.getWidth();
            }
            return 0;
        }
        C241881WNk c241881WNk = this.LLJJJ.get(this.LLJJIJIL);
        if (c241881WNk != null) {
            return c241881WNk.LIZJ;
        }
        return 0;
    }

    public final boolean LJIJ(String str) {
        FragmentManager fragmentManager = this.LLJJIJI;
        00H0 r5 = fragmentManager.LJIIJ();
        boolean z = false;
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if (03SI.LJJJJJL(fragment.getTag(), this.LLJJJ.keySet())) {
                if (Intrinsics.LJI(fragment.getTag(), str)) {
                    if (fragment.isAdded()) {
                        r5.LJJII(fragment);
                        z = true;
                    }
                } else if (fragment.isAdded()) {
                    r5.LJIILLIIL(fragment);
                }
            }
        }
        r5.LJIIJJI();
        if (z) {
            this.LLJJIJIL = str;
        }
        return z;
    }

    public final void LJIJI() {
        int i;
        if (LIZLLL()) {
            this.LLJJJ.get("");
            i = 2;
        } else {
            i = 0;
        }
        DrawerLayout drawerLayout = this.LLJJJJJIL;
        if (drawerLayout != null) {
            drawerLayout.setSplitDragType(i);
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        C1WNU c1wnu;
        C1WNU c1wnu2;
        if (Intrinsics.LJI(this.LL, activity)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onConfigurationChanged lastCloseManually: ");
            sbLIZ.append(this.LLJLILLLLZIIL);
            03sN.LJII("commentSplit", 02y4.LIZIZ(sbLIZ));
            this.LLJLLL = configuration;
            LJIJI();
            07qz.LIZIZ(activity, configuration);
            this.LLJLL = true;
            this.LLJLLIL = false;
            DrawerLayout drawerLayout = this.LLJJJJJIL;
            if (drawerLayout != null && drawerLayout.LJIIJ()) {
                DrawerLayout drawerLayout2 = this.LLJJJJJIL;
                if (drawerLayout2 == null || (c1wnu2 = drawerLayout2.LLLIIIL) == null) {
                    return;
                }
                c1wnu2.LIZ.LIZIZ(8388613, false);
                return;
            }
            DrawerLayout drawerLayout3 = this.LLJJJJJIL;
            if (drawerLayout3 == null || (c1wnu = drawerLayout3.LLLIIIL) == null) {
                return;
            }
            c1wnu.LIZ.LIZIZ(8388613, true);
        }
    }
}
