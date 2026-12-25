package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.1S9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S9T implements 0OzE {
    public final 1F9c LL;

    public C1S9T(1F9c r1) {
        this.LL = r1;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return LJIIJJI();
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return this.LL.LIZIZ ? 2130772928 : 2130774070;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        0SsQ r0 = this.LL.LIZLLL;
        if (r0 != null) {
            0SsQ r02 = r0;
            PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = r02.LIZ;
            boolean z = r02.LIZIZ;
            portraitAudienceInteractionFragment.getClass();
            04jJ.LIZJ(IClearScreenService.class).Um0(((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJL, ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ, !z, 0Snh.LONG_PRESS_BUTTON, true);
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
        return this.LL.LIZJ;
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
        return "clear_screen";
    }

    public final String label() {
        return "";
    }
}
