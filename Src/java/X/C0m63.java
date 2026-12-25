package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m63 implements 0OzE {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C0m63(Aweme aweme, String str, String str2) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return C0m64.LIZ();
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
        return C0m64.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[PHI: r2
  0x003f: PHI (r2v1 com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility) = 
  (r2v0 com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility)
  (r2v0 com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility)
  (r2v0 com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility)
  (r2v0 com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility)
  (r2v4 com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility)
  (r2v4 com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility)
 binds: [B:6:0x0010, B:8:0x0016, B:10:0x001e, B:12:0x002d, B:14:0x0037, B:16:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r6, android.content.Context r7) {
        /*
            r5 = this;
            android.app.Activity r1 = X.C038303Dk.LJFF()
            boolean r0 = r1 instanceof X.02LM
            if (r0 != 0) goto L9
            return
        L9:
            X.02LM r1 = (X.02LM) r1
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZJ(r1)
            r2 = 0
            if (r0 == 0) goto L3f
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r1 = X.06mc.LIZ(r0)
            if (r1 == 0) goto L3f
            java.lang.String r0 = "For You"
            androidx.fragment.app.Fragment r1 = r1.Ur(r0)
            if (r1 == 0) goto L3f
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent> r0 = com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent.class
            X.039j r0 = X.C003402zz.LIZ(r0)
            X.06xE.LJIIJJI(r1, r0)
            X.03cw r1 = X.06xE.LJ(r1)
            if (r1 == 0) goto L3f
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility> r0 = com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility.class
            X.03dX r2 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility r2 = (com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility) r2
            if (r2 == 0) goto L3f
            X.0AhA r1 = r2.Tm2()
            if (r1 != 0) goto L41
        L3f:
            X.0AhA r1 = X.0AhA.AUTO_SCROLL_STATE_STOP
        L41:
            X.0AhA r0 = X.0AhA.AUTO_SCROLL_STATE_STOP
            if (r1 != r0) goto L83
            X.063X r4 = new X.063X
            r4.<init>()
            java.lang.String r1 = r5.LLJJIJI
            X.063z r3 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r4.LJI(r0, r1, r3)
            java.lang.String r1 = r5.LLJJIJIIJIL
            java.lang.String r0 = "enter_method"
            r4.LJI(r0, r1, r3)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            java.lang.String r0 = "author_id"
            r4.LJI(r0, r1, r3)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            java.lang.String r1 = r0.getAid()
            if (r1 != 0) goto L6f
            java.lang.String r1 = ""
        L6f:
            java.lang.String r0 = "group_id"
            r4.LJI(r0, r1, r3)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "turn_on_auto_scroll"
            X.C047M.LJIIZILJ(r0, r1)
            if (r2 == 0) goto L82
            r1 = 1
            r0 = 0
            r2.oP(r1, r0)
        L82:
            return
        L83:
            if (r2 == 0) goto L82
            java.lang.String r1 = r5.LLJJIJIIJIL
            r0 = 1
            r2.wS1(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m63.LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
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

    public final EnumC1458113du LJJIIZI() {
        return EnumC1458113du.NORMAL;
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
        return C0m64.LIZJ() ? 2131827741 : 2131827742;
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
        return "auto_scroll";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
