package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144880Qw2 implements 035r {
    public final String LL;
    public final String LLJJIJI;
    public InterfaceC145620QxE LLJJIJIIJIL;
    public C0QHO LLJJIJIL;

    public C144880Qw2(Activity activity, String str, String str2) {
        C01YK c01yk;
        LifecycleCoroutineScope lifecycleScope;
        this.LL = str;
        this.LLJJIJI = str2;
        if (!(activity instanceof C02LM) || (c01yk = (C01YK) activity) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c01yk)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 09wC.LIZ().LIZ, (040F) null, new C144890Qw3(activity, null), 2);
    }

    public final void LIZ() {
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final InterfaceC145620QxE LIZJ(Context context, InterfaceC144500QvQ interfaceC144500QvQ, C0QHO c0qho) {
        BaseSharePackage baseSharePackage = c0qho.LJIJJ;
        return (0P43.LIZJ(baseSharePackage, this.LLJJIJI) == EnumC142640QsQ.VERTICAL && C145120QwQ.LIZ(baseSharePackage)) ? new 1VG1(context, c0qho.LJJII, interfaceC144500QvQ) : new C145630QxF(context, c0qho.LJJII, interfaceC144500QvQ);
    }

    public final void LIZLLL(Fragment fragment, C0QHO c0qho, InterfaceC144500QvQ interfaceC144500QvQ, ViewGroup viewGroup, ViewGroup viewGroup2) {
        SharePackage sharePackage;
        this.LLJJIJIL = c0qho;
        Context context = fragment.getContext();
        if (context == null || fragment.getView() == null) {
            return;
        }
        InterfaceC145620QxE interfaceC145620QxELIZJ = LIZJ(context, interfaceC144500QvQ, c0qho);
        this.LLJJIJIIJIL = interfaceC145620QxELIZJ;
        DurationPerfMon.LIZ.LIZ(C145640QxG.LJ, true);
        BaseSharePackage baseSharePackage = c0qho.LJIJJ;
        if (!(baseSharePackage instanceof SharePackage) || (sharePackage = (SharePackage) baseSharePackage) == null) {
            return;
        }
        String str = Intrinsics.LJI(this.LLJJIJI, "long_press") ? "long_press_panel" : "normal_share_panel";
        String str2 = this.LL;
        if (str2 == null) {
            str2 = "";
        }
        04o0.LIZ(fragment, false, (04qa) null, new C145680QxK(fragment, new C145650QxH(sharePackage, str, str2, c0qho.LIZ, c0qho, interfaceC145620QxELIZJ, interfaceC144500QvQ, new C145660QxI(viewGroup), new C145670QxJ(viewGroup2))), 3);
    }

    public final void LJ() {
    }

    public final void LJFF(boolean z) {
    }

    public final boolean LJI() {
        return true;
    }

    public final void LJII(Context context, RecyclerView recyclerView, C0QHO c0qho, InterfaceC144500QvQ interfaceC144500QvQ, Fragment fragment) {
        ViewGroup viewGroup;
        SharePackage sharePackage;
        Context context2 = context;
        if (recyclerView instanceof RecyclerView) {
            ViewParent parent = recyclerView.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            C128000fM.LJJJJZ(recyclerView, viewGroup);
            this.LLJJIJIL = c0qho;
            if (context2 == null && (context2 = fragment.getContext()) == null) {
                return;
            }
            InterfaceC145620QxE interfaceC145620QxELIZJ = LIZJ(context2, interfaceC144500QvQ, c0qho);
            this.LLJJIJIIJIL = interfaceC145620QxELIZJ;
            DurationPerfMon.LIZ.LIZ(C145640QxG.LJ, true);
            BaseSharePackage baseSharePackage = c0qho.LJIJJ;
            if (!(baseSharePackage instanceof SharePackage) || (sharePackage = (SharePackage) baseSharePackage) == null) {
                return;
            }
            String str = this.LL;
            if (str == null) {
                str = "";
            }
            04o0.LIZ(fragment, false, (04qa) null, new C145680QxK(fragment, new C145650QxH(sharePackage, "long_press_panel", str, c0qho.LIZ, c0qho, interfaceC145620QxELIZJ, interfaceC144500QvQ, new 0W14(viewGroup), new 0WLY())), 3);
        }
    }

    public final boolean LJIIIIZZ() {
        return getLayoutPriority() == EnumC142650QsR.TOP;
    }

    public final View LJIIIZ(C01H3 c01h3, C0QHO c0qho, InterfaceC144500QvQ interfaceC144500QvQ, Fragment fragment) {
        return null;
    }

    public final View LJIIJJI(C01H3 c01h3, C0QHO c0qho, Fragment fragment) {
        return null;
    }

    public final void LJIIL(C0QHO c0qho) {
        this.LLJJIJIL = c0qho;
    }

    public final void LLILLJJLI() {
    }

    public final EnumC142650QsR getLayoutPriority() {
        C0QHO c0qho = this.LLJJIJIL;
        if (c0qho == null) {
            return EnumC142650QsR.TOP;
        }
        02zH r0 = C145120QwQ.LIZ;
        if (!C145120QwQ.LIZ(c0qho.LJIJJ)) {
            return EnumC142650QsR.TOP;
        }
        String str = this.LLJJIJI;
        return Intrinsics.LJI(str, "share_panel") ? 0P43.LIZIZ(c0qho.LJIJJ) : Intrinsics.LJI(str, "long_press") ? 0P43.LIZ(c0qho.LJIJJ) : EnumC142650QsR.TOP;
    }

    public final EnumC142640QsQ getShowStyle() {
        C0QHO c0qho = this.LLJJIJIL;
        BaseSharePackage baseSharePackage = c0qho != null ? c0qho.LJIJJ : null;
        return C145120QwQ.LIZ(baseSharePackage) ? 0P43.LIZJ(baseSharePackage, this.LLJJIJI) : EnumC142640QsQ.HORIZONTAL;
    }

    public final View getWidgetView() {
        return null;
    }
}
