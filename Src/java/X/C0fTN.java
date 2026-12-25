package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import java.util.List;

/* renamed from: X.0FtN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FtN implements 0Erz {
    public final 0Es5 LL;
    public final 0FO1 LLJJIJI;

    public C0FtN(0F2R r2, 0Es5 r3) {
        this.LL = r3;
        0FO1 anchorMobConfiguration = r2.getAnchorMobConfiguration();
        this.LLJJIJI = anchorMobConfiguration == null ? r3.getAnchorMobConfiguration() : anchorMobConfiguration;
    }

    public final void Ix(View view, Aweme aweme, boolean z) {
        this.LL.Ix(view, aweme, z);
    }

    public final void Jq(Activity activity, Dialog dialog) {
        this.LL.Jq(activity, dialog);
    }

    public final void LIZJ(AnchorEventCenter anchorEventCenter) {
        this.LL.getClass();
    }

    public final String LJFF() {
        return this.LL.LJFF();
    }

    public final View LJI(ViewGroup viewGroup, Dialog dialog, 063X r4, int i) {
        return this.LL.LJI(viewGroup, dialog, r4, i);
    }

    public final 0FQM LJII() {
        0FQM r0 = ((0Es2) this.LL).LL;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final void LJIIIIZZ(063X r2) {
        this.LL.LJIIIIZZ(r2);
    }

    public final CharSequence LJIIIZ() {
        return this.LL.LJIIIZ();
    }

    public final void LJIIJ(063X r2) {
        this.LL.LJIIJ(r2);
    }

    public final void LJIIJJI(SmartImageView smartImageView) {
        this.LL.LJIIJJI(smartImageView);
    }

    public final void LJIIL(View view, 063X r3) {
        this.LL.LJIIL(view, r3);
    }

    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r4, int i) {
        return this.LL.LJIILIIL(viewGroup, dialog, r4, i);
    }

    public final 0Isn LJIILJJIL() {
        return this.LL.LJIILJJIL();
    }

    public final void LJIILL(View view, 063X r3) {
        this.LL.LJIILL(view, r3);
    }

    public final String LJIJ() {
        return this.LL.LJIJ();
    }

    public final void LJIJI() {
        this.LL.getClass();
    }

    public final void LJIJJ(063X r2, boolean z) {
        this.LL.LJIJJ(r2, z);
    }

    public final void LJIJJLI(0FQQ r7, Dialog dialog, boolean z, boolean z2, boolean z3) {
        this.LL.LJIJJLI(r7, dialog, z, z2, z3);
    }

    public final boolean LJIL() {
        return ((0Es2) this.LL).LLJJJ;
    }

    public final long LJJ() {
        return this.LL.LJJ();
    }

    public final String LJJIFFI() {
        return this.LL.LJJIFFI();
    }

    public final boolean LJJII() {
        return ((0Es2) this.LL).LLJJIJIL;
    }

    public final boolean LJJIIJ() {
        return this.LL.LJJIIJ();
    }

    public final void LJJIIJZLJL(0FQQ r2, 0Dec r3, 0E2I r4) {
        this.LL.LJJIIJZLJL(r2, r3, r4);
    }

    public final 0FWc LJJIIZ(List<AnchorCommonStruct> list) {
        return this.LL.LJJIIZ(list);
    }

    public final void LJJIIZI(0FQM r2) {
        this.LL.LJJIIZI(r2);
    }

    public final int LJJIJ() {
        return this.LL.LJJIJ();
    }

    public final void LJJIJIIJI(0FQQ r2, String str, boolean z) {
        this.LL.LJJIJIIJI(r2, str, z);
    }

    public final void LJJJLL() {
        this.LL.LJJJLL();
    }

    public final void LLLFFI(Aweme aweme) {
        this.LL.LLLFFI(aweme);
    }

    public final void P4(063X r2) {
        this.LL.P4(r2);
    }

    public final 0Erz clone() {
        return this.LL.clone();
    }

    public final AnchorCommonStruct data() {
        return this.LL.LLJJJIL;
    }

    public final 0FO1 getAnchorMobConfiguration() {
        0FO1 r0 = this.LLJJIJI;
        return r0 == null ? this.LL.getAnchorMobConfiguration() : r0;
    }

    public final void onBind() {
        this.LL.onBind();
    }

    public final int priority() {
        return this.LL.priority();
    }

    public final int type() {
        return this.LL.type();
    }
}
