package X;

import Y.ADListenerS307S0200000_27_I1;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.video.TranslatedVideo;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.action.aidubbing.AIDubbingSheetFragment;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10YE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10YE implements 0OzE {
    public final Aweme LL;
    public boolean LLJJIJI = true;
    public 08vy LLJJIJIIJIL;

    public C10YE(Aweme aweme) {
        this.LL = aweme;
    }

    public static void LIZIZ(String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("page_name", "video_share");
        r2.LJ("module_name", "ai_dub_auth");
        r2.LJ("type", "module");
        r2.LJ("click_for", str);
        047M.LJIIZILJ("affiliate_button_click", r2.LIZ);
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774186;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130774186;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        Boolean showDubbedVideo;
        02LM r3 = 0D0I.LIZIZ(context);
        if (r3 != null) {
            AIDubbingSheetFragment aIDubbingSheetFragment = new AIDubbingSheetFragment();
            TranslatedVideo translatedVideo = this.LL.getTranslatedVideo();
            boolean zBooleanValue = (translatedVideo == null || (showDubbedVideo = translatedVideo.getShowDubbedVideo()) == null) ? false : showDubbedVideo.booleanValue();
            this.LLJJIJI = zBooleanValue;
            aIDubbingSheetFragment.LLJJJJ = zBooleanValue;
            aIDubbingSheetFragment.LLJJJJJIL = new AwS548S0100000_27_I1(this, 503);
            aIDubbingSheetFragment.LLJJJJLIIL = new AwS517S0100000_27_I1(this, 690);
            0QwJ r2 = new 0QwJ(false);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZ = aIDubbingSheetFragment;
            tuxSheet.LLLILZ = false;
            Integer numLIZJ = 04Ct.LIZJ(2131100588, r3);
            TuxSheet tuxSheet2 = r2.LIZ;
            ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
            tuxSheet2.LLLIIL = false;
            r2.LJIIL(0);
            ADListenerS307S0200000_27_I1 aDListenerS307S0200000_27_I1 = new ADListenerS307S0200000_27_I1(aIDubbingSheetFragment, this, 1);
            TuxSheet tuxSheet3 = r2.LIZ;
            ((BaseSheet) tuxSheet3).LLJJIJI = aDListenerS307S0200000_27_I1;
            tuxSheet3.show(r3.getSupportFragmentManager(), "AIDubbingSheet");
        }
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131831654;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "author_auto_dubbing";
    }

    public final String label() {
        return "";
    }
}
