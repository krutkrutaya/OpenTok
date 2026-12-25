package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar.TabletBottomControlBarViewModel;
import java.lang.ref.WeakReference;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1V7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V7R implements 13ln {
    public final TabletBottomControlBarViewModel LIZ;
    public final WeakReference<02LM> LIZIZ;
    public 040a LIZJ;

    public C1V7R(02LM r2, TabletBottomControlBarViewModel tabletBottomControlBarViewModel) {
        this.LIZ = tabletBottomControlBarViewModel;
        this.LIZIZ = new WeakReference<>(r2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZ(String str) {
        String str2;
        WeakReference<02LM> weakReference;
        02LM r4;
        String str3;
        WeakReference<02LM> weakReference2;
        02LM r42;
        TabletBottomControlBarViewModel tabletBottomControlBarViewModel = this.LIZ;
        C1V7S c1v7s = tabletBottomControlBarViewModel.LLJJIJI;
        C1V7V c1v7v = (C1V7V) tabletBottomControlBarViewModel.LLJJIJIIJIL.getValue();
        c1v7s.getClass();
        String str4 = "feed_lower_button";
        switch (str.hashCode()) {
            case -1254943907:
                if (str.equals("auto_scroll") && (weakReference2 = c1v7s.LIZIZ) != null && (r42 = weakReference2.get()) != null) {
                    if (!c1v7s.LIZIZ(c1v7v) && c1v7s.LIZ(r42, c1v7v)) {
                        Boolean boolUv = c1v7s.LIZ.uv(r42);
                        if (boolUv != null) {
                            boolean zBooleanValue = boolUv.booleanValue();
                            IFeedBottomBarFacade iFeedBottomBarFacade = c1v7s.LIZ;
                            Aweme aweme = c1v7v.LIZIZ;
                            String str5 = c1v7v.LIZ;
                            if (str5 == null) {
                                str5 = "";
                            }
                            iFeedBottomBarFacade.jv(r42, aweme, str5, !zBooleanValue);
                            break;
                        }
                    } else {
                        Function0<Unit> function0 = c1v7s.LIZJ;
                        if (function0 != null) {
                            function0.invoke();
                            break;
                        }
                    }
                }
                break;
            case -733010859:
                if (str.equals("clear_mode") && (str3 = c1v7v.LIZ) != null) {
                    boolean z = !c1v7s.LIZ.Av(str3);
                    if (!z) {
                        c1v7s.LIZ.lv();
                        str4 = "click_exit_icon";
                    }
                    c1v7s.LIZ.fv(str3, str4, z);
                    break;
                }
                break;
            case -50093235:
                if (str.equals("captions") && (weakReference = c1v7s.LIZIZ) != null && (r4 = weakReference.get()) != null) {
                    c1v7s.LIZ.Dv(r4, c1v7v.LIZ, c1v7v.LIZIZ);
                    break;
                }
                break;
            case 109641799:
                if (str.equals("speed") && (str2 = c1v7v.LIZ) != null) {
                    c1v7s.LIZ.yv(c1v7v.LIZIZ, str2, "feed_lower_button");
                    063X r2 = new 063X();
                    063z r1 = 063x.LIZ;
                    r2.LJI("enter_from", str2, r1);
                    r2.LJI("enter_method", "feed_lower_button", r1);
                    047M.LJIIZILJ("click_speed_up_icon", r2.LIZ);
                    break;
                }
                break;
        }
    }

    public final void LIZIZ() {
        this.LIZ.La3();
    }

    public final void LIZJ(String str) {
        Float fLJIIIIZZ;
        TabletBottomControlBarViewModel tabletBottomControlBarViewModel = this.LIZ;
        C1V7S c1v7s = tabletBottomControlBarViewModel.LLJJIJI;
        C1V7V c1v7v = (C1V7V) tabletBottomControlBarViewModel.LLJJIJIIJIL.getValue();
        c1v7s.getClass();
        if (!Intrinsics.LJI("speed", "speed") || (fLJIIIIZZ = 02xw.LJIIIIZZ(str)) == null) {
            return;
        }
        float fFloatValue = fLJIIIIZZ.floatValue();
        String str2 = c1v7v.LIZ;
        if (str2 != null) {
            c1v7s.LIZ.vv(fFloatValue, c1v7v.LIZIZ, str2, "feed_lower_button");
        }
    }

    public final List<13lm> LIZLLL(String str) {
        TabletBottomControlBarViewModel tabletBottomControlBarViewModel = this.LIZ;
        C1V7S c1v7s = tabletBottomControlBarViewModel.LLJJIJI;
        C1V7V c1v7v = (C1V7V) tabletBottomControlBarViewModel.LLJJIJIIJIL.getValue();
        c1v7s.getClass();
        if (Intrinsics.LJI(str, "speed") && c1v7s.LIZJ(c1v7v) != null) {
            float fEv = c1v7s.LIZ.Ev(c1v7v.LIZIZ);
            List listGv = c1v7s.LIZ.gv();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listGv, 10));
            Iterator it2 = listGv.iterator();
            while (it2.hasNext()) {
                float fFloatValue = ((Number) it2.next()).floatValue();
                String strValueOf = String.valueOf(fFloatValue);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(new DecimalFormat("0.#", DecimalFormatSymbols.getInstance(Locale.US)).format(Float.valueOf(fFloatValue)));
                sbLIZ.append('x');
                arrayList.add(new 13lm(strValueOf, 02y4.LIZIZ(sbLIZ), fFloatValue == fEv));
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }

    public final void LJ(AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        boolean z;
        02LM r5 = this.LIZIZ.get();
        if (r5 == null) {
            return;
        }
        040a r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        TabletBottomControlBarViewModel tabletBottomControlBarViewModel = this.LIZ;
        WeakReference<02LM> weakReference = tabletBottomControlBarViewModel.LLJJJIL;
        if ((weakReference != null ? weakReference.get() : null) != r5) {
            z = true;
            tabletBottomControlBarViewModel.LLJJIJI.LIZLLL();
            C1V7S c1v7s = tabletBottomControlBarViewModel.LLJJIJI;
            C1V7Y c1v7y = new C1V7Y(tabletBottomControlBarViewModel);
            c1v7s.getClass();
            c1v7s.LIZIZ = new WeakReference<>(r5);
            c1v7s.LIZJ = c1v7y;
            c1v7s.LIZ.Cv(c1v7s.LJFF);
            c1v7s.LIZ.ov(c1v7s.LJI);
            tabletBottomControlBarViewModel.LLJJJIL = new WeakReference<>(r5);
            06L1.LIZIZ(r5, r5, tabletBottomControlBarViewModel.LLJJJJ);
            C146404lZ.LIZIZ(r5).Ma3().observe(r5, tabletBottomControlBarViewModel.LLJJJJJIL);
            if (!EventBus.LIZLLL().LJIIJ(tabletBottomControlBarViewModel)) {
                EventBus.LIZLLL().LJIJJ(tabletBottomControlBarViewModel);
            }
        } else {
            z = false;
        }
        tabletBottomControlBarViewModel.LLJJJJLIIL = true;
        tabletBottomControlBarViewModel.La3();
        if (z) {
            tabletBottomControlBarViewModel.LL.pv(r5, new C1V7W(new WeakReference(r5), tabletBottomControlBarViewModel));
        }
        tabletBottomControlBarViewModel.LL.nv(r5, new C1V7T(tabletBottomControlBarViewModel));
        this.LIZJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r5), (CoroutineContext) null, (040F) null, new 13m0(this, awS550S0100000_29_I1, (03z4) null), 3);
    }

    public final void stop() {
        040a r1 = this.LIZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZJ = null;
        this.LIZ.LLJJJJLIIL = false;
    }
}
