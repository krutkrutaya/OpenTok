package X;

import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.ui.PluginDownloadStatusBar;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0FLF extends RelativeLayout {
    public static final ArrayList<07RJ> LLJJL = new ArrayList<>();
    public static final PluginDownloadStatusBar.Companion.pluginDownloadHandler.1 LLJJLIIIJLLLLLLLZ = new PluginDownloadStatusBar.Companion.pluginDownloadHandler.1(Looper.getMainLooper());
    public ViewGroup LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxIconView LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C0FLF(Context context, AttributeSet attributeSet) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(context, attributeSet);
        this.LLJJJJJIL = 02zF.LIZJ(new 0IEw(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new 0IEy(this));
        01Hz.LIZIZ(getContext(), 2131560731, this, true, -1);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131390429);
        this.LL = viewGroup;
        if (viewGroup != null) {
            00fM.N7(viewGroup, 0IFM.LL);
        }
        this.LLJJIJI = findViewById(2131385958);
        this.LLJJIJIIJIL = findViewById(2131385959);
        this.LLJJIJIL = findViewById(2131385955);
        this.LLJJJ = findViewById(2131385957);
        this.LLJJJIL = findViewById(2131385956);
        TuxIconView tuxIconViewFindViewById = findViewById(2131385954);
        this.LLJJJJ = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new 0IFN(this));
        }
        LIZJ();
        if (03og.LIZ()) {
            for (Object obj : 0304.LJIIJJI(new Object[]{this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ})) {
                if (obj != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                    ViewGroup.LayoutParams layoutParams = ((View) obj).getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams.setMargins(marginLayoutParams.leftMargin, iLIZJ, marginLayoutParams.rightMargin, iLIZJ);
                    }
                }
            }
        }
        05hL.LIZ(this.LL, (05Yp) 05Lu.LLZLL.getValue());
        05hL.LIZ(this.LLJJJJ, (05Yp) 05Lu.LLZLLIL.getValue());
        05hL.LIZ(this.LLJJJIL, (05Yp) 05Lu.LLZLLLL.getValue());
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            LJI(8, viewGroup2);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            LJI(8, tuxTextView);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            LJI(8, tuxTextView2);
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            LJI(8, tuxIconView);
        }
        TuxTextView tuxTextView3 = this.LLJJJ;
        if (tuxTextView3 != null) {
            LJI(8, tuxTextView3);
        }
        TuxTextView tuxTextView4 = this.LLJJJIL;
        if (tuxTextView4 != null) {
            LJI(8, tuxTextView4);
        }
        TuxIconView tuxIconView2 = this.LLJJJJ;
        if (tuxIconView2 != null) {
            LJI(8, tuxIconView2);
        }
    }

    public static boolean LIZLLL() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || !i18nManagerServiceApiLIZ.LJJIFFI(030C.LIZ(), "ar")) ? false : true;
    }

    public static void LJ() {
        PluginDownloadStatusBar.Companion.pluginDownloadHandler.1 r2 = LLJJLIIIJLLLLLLLZ;
        if (r2.hasMessages(1)) {
            r2.removeMessages(1);
        }
        if (r2.hasMessages(2)) {
            r2.removeMessages(2);
        }
    }

    public static void LJI(int i, View view) {
        if (view.getVisibility() != i) {
            00fM.LJLLILLLL(i, view);
        }
    }

    private final ContextThemeWrapper getDarkModeContextWrapper() {
        return (ContextThemeWrapper) this.LLJJJJLIIL.getValue();
    }

    private final ContextThemeWrapper getLightModeContextWrapper() {
        return (ContextThemeWrapper) this.LLJJJJJIL.getValue();
    }

    public final void LIZ(String str, String str2, Function0<Unit> function0) {
        int i;
        if (0CbH.LIZ()) {
            i = 2131099936;
        } else {
            0CbH.LIZIZ();
            i = 2131099937;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            ViewGroup viewGroup = this.LL;
            if (viewGroup != null) {
                viewGroup.setBackgroundColor(iIntValue);
            }
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100602, getDarkModeContextWrapper());
        if (numLIZJ != null) {
            int iIntValue2 = numLIZJ.intValue();
            TuxIconView tuxIconView = this.LLJJIJIL;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773778;
                r1.LIZLLL = Integer.valueOf(iIntValue2);
                tuxIconView.setTuxIcon(r1);
            }
            TuxIconView tuxIconView2 = this.LLJJJJ;
            if (tuxIconView2 != null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130775325;
                r12.LIZLLL = Integer.valueOf(iIntValue2);
                tuxIconView2.setTuxIcon(r12);
            }
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
            tuxTextView.setContentDescription(str);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100628, tuxTextView.getContext());
            if (numLIZJ2 != null) {
                int iIntValue3 = numLIZJ2.intValue();
                TuxTextView tuxTextView2 = this.LLJJJ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTextColor(iIntValue3);
                }
            }
        }
        TuxTextView tuxTextView3 = this.LLJJJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(str2);
            tuxTextView3.setContentDescription(str2);
            Integer numLIZJ3 = 04Ct.LIZJ(2131100669, tuxTextView3.getContext());
            if (numLIZJ3 != null) {
                int iIntValue4 = numLIZJ3.intValue();
                TuxTextView tuxTextView4 = this.LLJJJIL;
                if (tuxTextView4 != null) {
                    tuxTextView4.setTextColor(iIntValue4);
                }
            }
            00fM.q9(tuxTextView3, new 0YJt(function0));
        }
        TuxTextView tuxTextView5 = this.LLJJIJI;
        if (tuxTextView5 != null) {
            LJI(8, tuxTextView5);
        }
        TuxTextView tuxTextView6 = this.LLJJIJIIJIL;
        if (tuxTextView6 != null) {
            LJI(8, tuxTextView6);
        }
        TuxIconView tuxIconView3 = this.LLJJIJIL;
        if (tuxIconView3 != null) {
            LJI(0, tuxIconView3);
        }
        TuxTextView tuxTextView7 = this.LLJJJ;
        if (tuxTextView7 != null) {
            LJI(0, tuxTextView7);
        }
        TuxTextView tuxTextView8 = this.LLJJJIL;
        if (tuxTextView8 != null) {
            LJI(0, tuxTextView8);
        }
        TuxIconView tuxIconView4 = this.LLJJJJ;
        if (tuxIconView4 != null) {
            LJI(0, tuxIconView4);
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            LJI(0, viewGroup2);
        }
        LIZJ();
        View rootView = getRootView();
        if (rootView != null) {
            rootView.requestLayout();
        }
        LJ();
        PluginDownloadStatusBar.Companion.pluginDownloadHandler.1 r3 = LLJJLIIIJLLLLLLLZ;
        if (r3.hasMessages(2)) {
            return;
        }
        00fM.LJLI(2, 5000L, r3);
    }

    public final void LIZIZ(String str) {
        Integer numValueOf = Integer.valueOf(05o5.LIZ(2131100616, getContext()));
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            ViewGroup viewGroup = this.LL;
            if (viewGroup != null) {
                viewGroup.setBackgroundColor(iIntValue);
            }
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100602, getDarkModeContextWrapper());
        if (numLIZJ != null) {
            int iIntValue2 = numLIZJ.intValue();
            TuxIconView tuxIconView = this.LLJJIJIL;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130775160;
                r1.LIZLLL = Integer.valueOf(iIntValue2);
                tuxIconView.setTuxIcon(r1);
            }
            TuxIconView tuxIconView2 = this.LLJJJJ;
            if (tuxIconView2 != null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130775325;
                r12.LJ = Integer.valueOf(iIntValue2);
                tuxIconView2.setTuxIcon(r12);
            }
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
            tuxTextView.setContentDescription(str);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100628, tuxTextView.getContext());
            if (numLIZJ2 != null) {
                tuxTextView.setTextColor(numLIZJ2.intValue());
            }
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            LJI(8, tuxTextView2);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            LJI(8, tuxTextView3);
        }
        TuxIconView tuxIconView3 = this.LLJJIJIL;
        if (tuxIconView3 != null) {
            LJI(0, tuxIconView3);
        }
        TuxTextView tuxTextView4 = this.LLJJJ;
        if (tuxTextView4 != null) {
            LJI(0, tuxTextView4);
        }
        TuxTextView tuxTextView5 = this.LLJJJIL;
        if (tuxTextView5 != null) {
            LJI(8, tuxTextView5);
        }
        TuxIconView tuxIconView4 = this.LLJJJJ;
        if (tuxIconView4 != null) {
            LJI(0, tuxIconView4);
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            LJI(0, viewGroup2);
        }
        LIZJ();
        View rootView = getRootView();
        if (rootView != null) {
            rootView.requestLayout();
        }
        LJ();
        PluginDownloadStatusBar.Companion.pluginDownloadHandler.1 r3 = LLJJLIIIJLLLLLLLZ;
        if (r3.hasMessages(1)) {
            return;
        }
        00fM.LJLI(1, 5000L, r3);
    }

    public final void LIZJ() {
        if (LIZLLL()) {
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setText("%0");
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setText("0%");
        }
    }

    public final void LJFF(int i, String str) {
        String strLIZIZ;
        Integer numLIZJ = 04Ct.LIZJ(0CbH.LIZ() ? 2131099936 : 0CbH.LIZIZ() ? 2131099937 : 2131099770, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            ViewGroup viewGroup = this.LL;
            if (viewGroup != null) {
                viewGroup.setBackgroundColor(iIntValue);
            }
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            if (LIZLLL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('%');
                sbLIZ.append(i);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(i);
                sbLIZ2.append('%');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            tuxTextView.setText(strLIZIZ);
            tuxTextView.setContentDescription(tuxTextView.getText());
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(str);
            tuxTextView2.setContentDescription(str);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100628, getContext());
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            TuxTextView tuxTextView3 = this.LLJJIJI;
            if (tuxTextView3 != null) {
                tuxTextView3.setTextColor(iIntValue2);
            }
            TuxTextView tuxTextView4 = this.LLJJIJIIJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColor(iIntValue2);
            }
        }
        TuxTextView tuxTextView5 = this.LLJJIJI;
        if (tuxTextView5 != null) {
            LJI(0, tuxTextView5);
        }
        TuxTextView tuxTextView6 = this.LLJJIJIIJIL;
        if (tuxTextView6 != null) {
            LJI(0, tuxTextView6);
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            LJI(8, tuxIconView);
        }
        TuxTextView tuxTextView7 = this.LLJJJ;
        if (tuxTextView7 != null) {
            LJI(8, tuxTextView7);
        }
        TuxTextView tuxTextView8 = this.LLJJJIL;
        if (tuxTextView8 != null) {
            LJI(8, tuxTextView8);
        }
        TuxIconView tuxIconView2 = this.LLJJJJ;
        if (tuxIconView2 != null) {
            LJI(8, tuxIconView2);
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            LJI(0, viewGroup2);
        }
    }
}
