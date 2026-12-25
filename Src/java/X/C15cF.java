package X;

import Y.ADListenerS421S0100000_29_I1;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.stemfeed.settings.WelcomePopup;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedPopupObserver;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

@0Cvs("stem_feed_desc_pop")
/* renamed from: X.15CF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15CF extends 0CJU<DialogFragment> {
    public final C038G LLJJIJI;
    public final FragmentManager LLJJIJIIJIL;
    public final StemFeedPopupObserver LLJJIJIL;
    public final C02zH LLJJJ;

    public C15CF(C038G c038g, FragmentManager fragmentManager, StemFeedPopupObserver stemFeedPopupObserver) {
        super(c038g);
        this.LLJJIJI = c038g;
        this.LLJJIJIIJIL = fragmentManager;
        this.LLJJIJIL = stemFeedPopupObserver;
        this.LLJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(395));
    }

    public final Object LJII(06oi r7) {
        12W8 r4 = new 12W8();
        WelcomePopup welcomePopup = C121290mma.LIZ().welcomePopup;
        String strLJFF = welcomePopup.title;
        if (strLJFF.length() == 0) {
            strLJFF = C296007So.LJFF(2131852899);
        }
        String strLJFF2 = welcomePopup.desc;
        if (strLJFF2.length() == 0) {
            strLJFF2 = C296007So.LJFF(2131852897);
        }
        String strLJFF3 = welcomePopup.button;
        if (strLJFF3.length() == 0) {
            strLJFF3 = C296007So.LJFF(2131852898);
        }
        r4.LJ = strLJFF;
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968961;
        r4.LIZ = r1.LIZ(r7.LIZ);
        r4.LIZLLL = 2;
        r4.LIZJ(strLJFF2);
        r4.LJI(strLJFF3, AFwS212S0000000_29_I1.get$arr$(363));
        0QwJ r2 = r4.LIZIZ();
        ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1 = new ADListenerS421S0100000_29_I1(this, 19);
        TuxSheet tuxSheet = r2.LIZ;
        ((BaseSheet) tuxSheet).LLJJIJI = aDListenerS421S0100000_29_I1;
        FragmentManager fragmentManager = this.LLJJIJIIJIL;
        if (fragmentManager != null) {
            tuxSheet.show(fragmentManager, "stem_feed_popup_intro_guide");
        }
        ((Keva) this.LLJJJ.getValue()).storeBoolean("intro_guide_show", true);
        C047M.onEventV3("show_first_stem_feed_prompt");
        return tuxSheet;
    }

    public final int getPriority() {
        return 10;
    }
}
