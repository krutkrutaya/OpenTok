package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("story2_viewer_list_pop_up")
/* renamed from: X.0OYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41910OYr extends AbstractC41900OYq<DialogFragment> {
    public static boolean LLJJL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final View LLJJJIL;
    public String LLJJJJ = "";
    public boolean LLJJJJJIL = true;
    public final int LLJJJJLIIL = 411;

    public C41910OYr(Aweme aweme, String str, Function0<Unit> function0, Function0<Unit> function02, View view) {
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = view;
    }

    public static void LJIIL(int i, View view) {
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById != null) {
            Context context = view.getContext();
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            r1.LIZIZ = 2131100663;
            viewFindViewById.setBackground(r1.LIZ(context));
        }
    }

    public final Object LJII(C247406oi c247406oi) {
        02LM r7 = c247406oi.LIZIZ();
        if (r7 == null) {
            return null;
        }
        boolean z = (System.currentTimeMillis() / ((long) 1000)) - 03j7.LJFF().getCurUser().getRegisterTime() < 259200;
        boolean zLJII = 08Mh.LJII(this.LLJJIJI);
        View viewXe = 00fM.xe(2131566476, 00fM.gf(r7), (ViewGroup) null, false);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131367695);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new 0lqN(this, viewXe));
        }
        TextView textView = (TextView) viewXe.findViewById(2131377481);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131383572);
        View viewFindViewById = viewXe.findViewById(2131384060);
        View viewFindViewById2 = viewXe.findViewById(2131384061);
        View viewFindViewById3 = viewXe.findViewById(2131384062);
        if (z) {
            if (textView != null) {
                textView.setText(r7.getString(2131853113));
            }
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            }
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(8, viewFindViewById3);
            }
        } else {
            LJIIL(2131377461, viewXe);
            LJIIL(2131377462, viewXe);
            LJIIL(2131377463, viewXe);
            if (textView != null) {
                textView.setText(r7.getString(2131853118));
            }
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            }
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(0, viewFindViewById2);
            }
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(0, viewFindViewById3);
            }
        }
        031L r1 = viewXe.findViewById(2131362029);
        if (r1 != null) {
            00fM.d9(r1, new 0lqO(this, viewXe));
        }
        String str = z ? "new" : "old";
        String str2 = zLJII ? "own" : "others";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        this.LLJJJJ = 02y4.LIZIZ(sbLIZ);
        0QwJ r0 = new 0QwJ(false);
        r0.LJIIL(0);
        TuxSheet tuxSheet = r0.LIZ;
        tuxSheet.LLJLLL = viewXe;
        ((BaseSheet) tuxSheet).LLJJIJI = new 0lqP(this);
        01Ds.LIZIZ(tuxSheet, "440");
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        Fragment fragmentLIZ = iDetailFeedSafService != null ? iDetailFeedSafService.LIZ(this.LLJJJIL) : null;
        if (fragmentLIZ != null) {
            tuxSheet.show(fragmentLIZ.getChildFragmentManager(), "StoryViewerListCompliancePopup");
        } else {
            tuxSheet.show(r7.getSupportFragmentManager(), "StoryViewerListCompliancePopup");
        }
        LLJJL = true;
        Keva.getRepo("tt_story_viewer_list_popup").storeBoolean("key_has_show_viewer_list_popup", true);
        HandlerHook.viewPostDelay(viewXe, new 0Yeh(this), 20L);
        010Q.LIZJ(new 0lpj("show", this));
        return tuxSheet;
    }

    public final /* bridge */ /* synthetic */ C247406oi getPopupContext() {
        return null;
    }

    public final int getPriority() {
        return this.LLJJJJLIIL;
    }
}
