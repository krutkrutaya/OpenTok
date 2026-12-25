package Y;

import X.00fM;
import X.018d;
import X.01de;
import X.02xZ;
import X.02xm;
import X.02y4;
import X.04BV;
import X.04Oa;
import X.04aU;
import X.04wE;
import X.05Bb;
import X.05hh;
import X.05o5;
import X.05wP;
import X.0ChJ;
import X.0IWO;
import X.0pzk;
import X.0qal;
import X.AnonymousClass1301;
import X.C0287039s;
import X.C031L;
import X.C038T;
import X.C03C4;
import X.C051903Iq;
import X.C052003Ir;
import X.C076403Sb;
import X.C081203Tx;
import X.C1376113Du;
import X.C13D7;
import X.C13DI;
import X.C13DO;
import X.C13HP;
import X.C15DY;
import X.C1891715Gc;
import X.C1907315Mc;
import X.C498908Or;
import X.EnumC1373713Cw;
import X.InterfaceC1327112uy;
import android.app.Activity;
import android.content.Intent;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment;
import com.ss.android.ugc.aweme.minis.page.main.functions.guide.MinisShortCutSnackbarProtocol;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS28S0110000_29_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS28S0110000_29_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS28S0110000_29_I1 aRunnableS28S0110000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("PrestartMain@9924.preStartMainActivity$1");
        try {
            aRunnableS28S0110000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrestartMain@9924.preStartMainActivity$1");
        }
        02xm.LIZIZ("PrestartMain@9924.preStartMainActivity$1");
    }

    public static final void run$1(ARunnableS28S0110000_29_I1 aRunnableS28S0110000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisFragment@a9ca.onMinisLoadFinish$1");
        try {
            aRunnableS28S0110000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisFragment@a9ca.onMinisLoadFinish$1");
        }
        02xm.LIZIZ("MinisFragment@a9ca.onMinisLoadFinish$1");
    }

    public static final void run$2(ARunnableS28S0110000_29_I1 aRunnableS28S0110000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisFragment@a9ca.onMinisLoadStart$1");
        try {
            aRunnableS28S0110000_29_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisFragment@a9ca.onMinisLoadStart$1");
        }
        02xm.LIZIZ("MinisFragment@a9ca.onMinisLoadStart$1");
    }

    public static final void run$3(ARunnableS28S0110000_29_I1 aRunnableS28S0110000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("ShareSheetPanelFragment@267a.onOperationLayoutVisibilityChanged$1");
        try {
            ((ShareSheetPanelFragment) aRunnableS28S0110000_29_I1.l0).bZ(aRunnableS28S0110000_29_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareSheetPanelFragment@267a.onOperationLayoutVisibilityChanged$1");
        }
        02xm.LIZIZ("ShareSheetPanelFragment@267a.onOperationLayoutVisibilityChanged$1");
    }

    public final void LIZ$0() {
        Intent className;
        Intent intent;
        C038T.LIZ().LJI("cold_boot_start_to_preload_main", false);
        if (this.z1 || C15DY.LIZ) {
            return;
        }
        Activity activity = (Activity) this.l0;
        if (activity == null || (intent = activity.getIntent()) == null || !intent.getBooleanExtra("redirected_from_deeplink", false)) {
            C15DY.LIZ = true;
            Activity activity2 = (Activity) this.l0;
            if (activity2 != null) {
                try {
                    Intent intent2 = activity2.getIntent();
                    if (intent2 != null) {
                        className = intent2.setClassName(activity2, C1891715Gc.LIZIZ.getSplashActivityClass().getName());
                        if (className != null) {
                            Intent flags = className.setFlags(268435456);
                            if (flags != null) {
                                flags.addFlags(67108864);
                            }
                            className.putExtra("reorder_new_journey_front", true);
                            className.putExtra("from_new_user_journey", true);
                            className.putExtra("pre_mainactivity_first_enter", true);
                        }
                    } else {
                        className = null;
                    }
                    if (activity2 != null) {
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity2, className, "Context_startActivity_1");
                        018d.LIZ(className, activity2);
                        C052003Ir.LJIILIIL(activity2, className, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpG2/ayDLWUDgaBucWozM9xi9BYXkNrzjKItr8CK3Qk6VtJK5D1pgXUuhi5BmwHiMLxhO6bGwy9r9/d7woBHlEpkH6Mx3QHqhkj8dhN6CKd2jrVPfVPLqbIlKCgcHaYJ9529JR/gL9mO5YBvTSsI1soLU8Rishm6afio4u3F9pZsIZ+0pMIApzWCCnl/MnIwNorFwbO3aUakTLbAWXpwpuwgvnxAr4DQdZ91xnKijgLhJyflu0B90LjHkV7LquWK9zuksl5ceUe9ZFcR86TX1RunXlJg==", null));
                    }
                } catch (Exception e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Error starting Main";
                    }
                    C498908Or.LIZIZ("NewUserLaunchActivity", message);
                    return;
                }
            }
            04wE.LIZ(1, "is_preload_main");
            C498908Or.LIZ("NewUserLaunchActivity", "preStartMainActivity2");
            02xZ.LIZ("cold_boot_new_user_pre_main", false);
        }
    }

    public final void LIZ$1() {
        String str;
        SchemaParserData schemaParserData;
        String str2;
        0ChJ r3 = 0ChJ.LIZ;
        r3.LIZ("minis-MinisFragment", "onMinisLoadFinish");
        MinisFragment minisFragment = (MinisFragment) this.l0;
        if (minisFragment.LLLIZZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMinisLoadFinish, minisLoadError:");
            sbLIZ.append(((MinisFragment) this.l0).LLLIZZ);
            sbLIZ.append(", skip");
            r3.LIZ("minis-MinisFragment", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C13D7 c13d7 = minisFragment.LLLFF;
        if (c13d7 != null) {
            boolean z = this.z1;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLoadFinish, context:");
            sbLIZ2.append(c13d7.LIZ);
            sbLIZ2.append(", statusView:");
            sbLIZ2.append(c13d7.LIZLLL);
            02y4.LIZIZ(sbLIZ2);
            c13d7.LJIIIIZZ();
            05hh r0 = c13d7.LIZLLL;
            if (r0 != null) {
                00fM.LLLZI(r0, 8);
            }
            View view = c13d7.LJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            if (!c13d7.LJIJI && !z) {
                c13d7.LIZLLL(0pzk.SUCCESS.getValue(), true);
                c13d7.LJIJI = true;
            }
        }
        MinisFragment minisFragment2 = (MinisFragment) this.l0;
        if (minisFragment2.LLLLLLLLL) {
            TuxNavBar tuxNavBar = minisFragment2.LLJLIL;
            if (tuxNavBar != null) {
                00fM.LLLLZ(tuxNavBar, 8);
            }
        } else {
            TuxNavBar tuxNavBar2 = minisFragment2.LLJLIL;
            if (tuxNavBar2 != null) {
                00fM.LLLLZ(tuxNavBar2, 0);
            }
        }
        ((MinisFragment) this.l0).H00(true);
        if (((MinisFragment) this.l0).vZ() instanceof InterfaceC1327112uy) {
            ((MinisFragment) this.l0).P00(false);
        }
        MinisFragment minisFragment3 = (MinisFragment) this.l0;
        SchemaParserData schemaParserData2 = minisFragment3.LLLIIIL;
        if (schemaParserData2 == null || (str = schemaParserData2.schemaUrl) == null || !c0.LJJIJIIJI(str, "enter_from", false) || (schemaParserData = minisFragment3.LLLIIIL) == null || (str2 = schemaParserData.schemaUrl) == null || !c0.LJJIJIIJI(str2, "anchor_selection", false) || minisFragment3.IZ()) {
            C031L c031l = minisFragment3.LLLII;
            if (c031l != null) {
                00fM.LLLLLILLIL(c031l, 8);
            }
        } else {
            C031L c031l2 = minisFragment3.LLLII;
            if (c031l2 != null) {
                00fM.LLLLLILLIL(c031l2, 0);
            }
            04Oa r32 = C03C4.LIZLLL();
            C031L c031l3 = minisFragment3.LLLII;
            if (c031l3 != null) {
                00fM.d9(c031l3, new ACListenerS88S0200000_29_I1(minisFragment3, r32, 34));
            }
        }
        ((MinisFragment) this.l0).c10();
        C1376113Du.LIZLLL = true;
        ((MinisFragment) this.l0).G00(EnumC1373713Cw.LOAD_SUCCESS, false);
        ((MinisFragment) this.l0).E00();
        ((MinisFragment) this.l0).D00();
        ((MinisFragment) this.l0).getClass();
        if ((!(r0 instanceof MiniGameFragment)) && 0qal.LIZ()) {
            AnonymousClass1301.LIZLLL(((MinisFragment) this.l0).wZ(), ((MinisFragment) this.l0).LLJJL, null);
        }
    }

    /* JADX WARN: Type inference failed for: r1v23, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZ$2() {
        int iLIZJ;
        String strLIZ;
        SchemaParserData schemaParserDataInvoke;
        0ChJ.LIZ.LIZ("minis-MinisFragment", "onMinisLoadStart");
        MinisFragment minisFragment = (MinisFragment) this.l0;
        minisFragment.LLLIZZ = null;
        C13D7 c13d7 = minisFragment.LLLFF;
        if (c13d7 != null) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLoadStart, context:");
            sbLIZ.append(c13d7.LIZ);
            sbLIZ.append(", statusView:");
            sbLIZ.append(c13d7.LIZLLL);
            sbLIZ.append(", isSuppressed:");
            sbLIZ.append(c13d7.LJIJJ);
            02y4.LIZIZ(sbLIZ);
            if (!c13d7.LJIJJ) {
                Activity activity = c13d7.LIZ;
                if (activity != null) {
                    View viewWe = 00fM.we(MinisLandscapePanel.LIZLLL(c13d7.LIZ) ? 2131564007 : 2131564006, 00fM.gf(activity), (ViewGroup) null);
                    ?? r1 = (TuxTextView) viewWe.findViewById(2131399483);
                    c13d7.LJIILLIIL = r1;
                    if (r1 != 0) {
                        String str = c13d7.LJIILL;
                        if (str == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r1.setText(str);
                    }
                    c13d7.LJIIZILJ = (TuxTextView) viewWe.findViewById(2131399734);
                    Function0<SchemaParserData> function0 = c13d7.LJI;
                    if (function0 == null || (schemaParserDataInvoke = function0.invoke()) == null || (strLIZ = schemaParserDataInvoke.clientKey) == null) {
                        strLIZ = c13d7.LJI == null ? 0IWO.LIZ() : null;
                    }
                    if (C13HP.LIZ(strLIZ)) {
                        AppCompatTextView appCompatTextView = c13d7.LJIIZILJ;
                        if (appCompatTextView != null) {
                            String string = activity.getString(2131822337);
                            String string2 = activity.getString(2131822326);
                            String string3 = activity.getString(2131822516, string, string2, string2);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(String.valueOf(string3));
                            if (string.length() != 0 || string2.length() != 0) {
                                int iLJJJJL = c0.LJJJJL(string3, string, 0, 6);
                                int length = string.length() + iLJJJJL;
                                int iLJJJJI = c0.LJJJJI(string3, string2, 0, false, 6);
                                int length2 = string2.length() + iLJJJJI;
                                int iLJJJJL2 = c0.LJJJJL(string3, string2, 0, 6);
                                int length3 = string2.length() + iLJJJJL2;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("getSpannableStringBuilderGame, secondStringStartIndex:");
                                sbLIZ2.append(iLJJJJL);
                                sbLIZ2.append(", secondStringEndIndex:");
                                sbLIZ2.append(length);
                                sbLIZ2.append(", thirdStringStartIndex:");
                                sbLIZ2.append(iLJJJJL2);
                                sbLIZ2.append(", thirdStringEndIndex:");
                                sbLIZ2.append(length3);
                                sbLIZ2.append(", result:");
                                sbLIZ2.append(string3);
                                sbLIZ2.append(", secondString:");
                                sbLIZ2.append(string);
                                02y4.LIZIZ(sbLIZ2);
                                if (iLJJJJL >= 0 && iLJJJJI >= 0 && iLJJJJL2 >= 0) {
                                    if (C081203Tx.LIZ(string)) {
                                        try {
                                            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJL, length, 33);
                                        } catch (Throwable unused) {
                                        }
                                        try {
                                            spannableStringBuilder.setSpan(new C1907315Mc(c13d7, activity, 1), iLJJJJL, length, 33);
                                        } catch (Throwable unused2) {
                                        }
                                    }
                                    if (C081203Tx.LIZ(string2)) {
                                        try {
                                            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length2, 33);
                                        } catch (Throwable unused3) {
                                        }
                                        try {
                                            spannableStringBuilder.setSpan(new C1907315Mc(c13d7, activity, 2), iLJJJJI, length2, 33);
                                        } catch (Throwable unused4) {
                                        }
                                    }
                                    if (C081203Tx.LIZ(string2)) {
                                        try {
                                            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJL2, length3, 33);
                                        } catch (Throwable unused5) {
                                        }
                                        try {
                                            spannableStringBuilder.setSpan(new C1907315Mc(c13d7, activity, 3), iLJJJJL2, length3, 33);
                                        } catch (Throwable unused6) {
                                        }
                                    }
                                    appCompatTextView.setMovementMethod(LinkMovementMethod.getInstance());
                                    appCompatTextView.setHighlightColor(0);
                                }
                            }
                            appCompatTextView.setText(spannableStringBuilder);
                        }
                    } else {
                        TuxTextView tuxTextView = c13d7.LJIIZILJ;
                        if (tuxTextView != null) {
                            00fM.LLLLLZIL(tuxTextView, 8);
                        }
                    }
                    01de r12 = viewWe.findViewById(2131381543);
                    c13d7.LJIIIZ = r12;
                    if (r12 != null) {
                        00fM.LJZI(0, r12);
                    }
                    if (c13d7.LIZ == null || (!05o5.LIZIZ(r0))) {
                        01de r13 = c13d7.LJIIIZ;
                        if (r13 != null) {
                            r13.setAnimation(2130775471);
                        }
                    } else {
                        01de r14 = c13d7.LJIIIZ;
                        if (r14 != null) {
                            r14.setAnimation(2130775472);
                        }
                    }
                    01de r0 = c13d7.LJIIIZ;
                    if (r0 != null) {
                        r0.playAnimation();
                    }
                    C0287039s c0287039s = (C0287039s) viewWe.findViewById(2131393088);
                    c13d7.LJIIJ = c0287039s;
                    c13d7.LIZJ(c0287039s);
                    View viewFindViewById = viewWe.findViewById(2131399486);
                    c13d7.LJIIL = viewFindViewById;
                    if (c13d7.LIZJ) {
                        if (viewFindViewById != null) {
                            00fM.LJLLILLLL(0, viewFindViewById);
                        }
                    } else if (viewFindViewById != null) {
                        00fM.LJLLILLLL(8, viewFindViewById);
                    }
                    c13d7.LJIILIIL = (TuxTextView) viewWe.findViewById(2131399485);
                    05hh r02 = c13d7.LIZLLL;
                    if (r02 != null) {
                        r02.LIZIZ(viewWe);
                    }
                    05hh r03 = c13d7.LIZLLL;
                    if (r03 != null) {
                        r03.LJ();
                    }
                }
                05hh r04 = c13d7.LIZLLL;
                if (r04 != null) {
                    00fM.LLLZI(r04, 0);
                }
                View view = c13d7.LJ;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                c13d7.LJIJI = false;
            }
        }
        List listLIZIZ = 05wP.LIZIZ(04aU.LJFF((MinisFragment) this.l0, (String) null), MinisShortCutSnackbarProtocol.class, false);
        if (listLIZIZ != null) {
            MinisFragment minisFragment2 = (MinisFragment) this.l0;
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                MinisShortCutSnackbarProtocol minisShortCutSnackbarProtocol = (MinisShortCutSnackbarProtocol) it.next();
                C13D7 c13d72 = minisFragment2.LLLFF;
                if (c13d72 != null) {
                    AppCompatTextView appCompatTextView2 = c13d72.LJIIZILJ;
                    if (appCompatTextView2 != null) {
                        appCompatTextView2.measure(0, 0);
                    }
                    AppCompatTextView appCompatTextView3 = c13d72.LJIIZILJ;
                    if (appCompatTextView3 != null) {
                        appCompatTextView3.measure(View.MeasureSpec.makeMeasureSpec(MinisLandscapePanel.LIZLLL(c13d72.LIZ) ? (int) (04BV.LIZLLL(appCompatTextView3.getContext()) * 0.5f) : 04BV.LIZLLL(appCompatTextView3.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(64)), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                        iLIZJ = appCompatTextView3.getMeasuredHeight();
                        if (iLIZJ == 0) {
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                        }
                    } else {
                        iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                    }
                } else {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                }
                minisShortCutSnackbarProtocol.l30(iLIZJ);
            }
        }
        TuxNavBar tuxNavBar = ((MinisFragment) this.l0).LLJLIL;
        if (tuxNavBar != null) {
            00fM.LLLLZ(tuxNavBar, 4);
        }
        ((MinisFragment) this.l0).H00(true);
        if (((MinisFragment) this.l0).vZ() instanceof InterfaceC1327112uy) {
            ((MinisFragment) this.l0).P00(true);
        }
        C1376113Du.LIZLLL = false;
        C13DO c13do = ((MinisFragment) this.l0).LLLFFI;
        if (c13do != null) {
            c13do.LJIILJJIL = false;
            c13do.LJII.removeCallbacks(c13do.LJIILLIIL);
            c13do.LJIILL = false;
            C13DI c13di = c13do.LJIIJJI;
            c13di.LJII++;
            c13di.LJFF = null;
            c13di.LIZIZ.LJ(c13di);
            c13do.LJIIL.LIZ();
        }
        if (this.z1) {
            ((MinisFragment) this.l0).G00(EnumC1373713Cw.MAINFRAME_LOAD_SUCCESS, false);
        } else {
            ((MinisFragment) this.l0).G00(EnumC1373713Cw.LOAD_START, false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
