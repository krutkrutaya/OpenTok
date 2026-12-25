package X;

import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.ArrayList;

/* renamed from: X.1MZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZP implements InterfaceC55320OzE, InterfaceC261641X1k<Object> {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1MZP(Aweme aweme, String str, String str2) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // X.InterfaceC261641X1k
    public final void LIZIZ(Exception exc) {
        0n6N.LIZLLL(030C.LIZ(), exc, 2131840654);
        C063X c063x = new C063X();
        String aid = this.LL.getAid();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        User author = this.LL.getAuthor();
        c063x.LJI("author_id", author != null ? author.getUid() : null, c0729063z);
        c063x.LJI("enter_from", this.LLJJIJI, c0729063z);
        c063x.LJI("panel_source", this.LLJJIJIIJIL, c0729063z);
        c063x.LJI("final_status", AwemeExtKt.isTop(this.LL) ? "top" : "top_cancel", c0729063z);
        c063x.LIZJ(this.LL.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
        047M.LJIIZILJ("click_video_top", c063x.LIZ);
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        return !AwemeExtKt.isTop(this.LL) ? 2130774702 : 2130774704;
    }

    @Override // X.InterfaceC55320OzE, X.InterfaceC55310OzD
    public final int LJI() {
        return 100;
    }

    @Override // X.InterfaceC55320OzE
    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    @Override // X.InterfaceC55320OzE
    public final float LJIIIZ() {
        return -1.0f;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return !AwemeExtKt.isTop(this.LL) ? 2130772088 : 2130772089;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        if (AwemeExtKt.isPrivate(this.LL) && !AwemeExtKt.isTop(this.LL)) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZIZ(2131848495);
            r1.LIZLLL();
            return;
        }
        AwemeCommerceStruct commerceVideoAuthInfo = this.LL.getCommerceVideoAuthInfo();
        if (commerceVideoAuthInfo != null && commerceVideoAuthInfo.getDarkPostStatus() == 1 && !AwemeExtKt.isTop(this.LL)) {
            0cyQ r12 = new 0cyQ(context);
            r12.LIZIZ(2131831795);
            r12.LIZLLL();
            return;
        }
        String str = C1MZ9.LIZ;
        String aid = this.LL.getAid();
        boolean z = !AwemeExtKt.isTop(this.LL);
        boolean zPush = MethodIDManager.push(202179);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0Gza("item_id", aid));
        C261651X1l c261651X1l = new C261651X1l(z ? C1MZ9.LIZ : C1MZ9.LIZIZ, 1QWZ.POST, arrayList, String.class);
        c261651X1l.LIZ = this;
        c261651X1l.LJI = false;
        04UX.LJ(new ARunnableS71S0200000_42_I1(c261651X1l, 030C.LIZ(), 47));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJIJJLI() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJ() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String LJJI() {
        return "";
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIIJ() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJIIJZLJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJIZ() {
        return 0;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJJLI() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJLZIJ() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return AwemeExtKt.isTop(this.LL) ? 2131842969 : 2131842967;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJLIIIJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean enable() {
        AwemeCommerceStruct commerceVideoAuthInfo = this.LL.getCommerceVideoAuthInfo();
        boolean z = false;
        if (commerceVideoAuthInfo != null && commerceVideoAuthInfo.getDarkPostStatus() == 1) {
            z = true;
        }
        return !z;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "top";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }

    @Override // X.InterfaceC261641X1k
    public final void onComplete(Object obj) {
        Aweme aweme = this.LL;
        aweme.setIsTop(!AwemeExtKt.isTop(aweme) ? 1 : 0);
        AwemeBizExtKt.setAttrUpdated(this.LL, true);
        Context contextLIZ = 030C.LIZ();
        String string = contextLIZ.getString(AwemeExtKt.isTop(this.LL) ? 2131842968 : 2131842970);
        0cyQ r0 = new 0cyQ(contextLIZ);
        r0.LIZJ(string);
        r0.LIZLLL();
        C063X c063x = new C063X();
        String aid = this.LL.getAid();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        User author = this.LL.getAuthor();
        c063x.LJI("author_id", author != null ? author.getUid() : null, c0729063z);
        c063x.LJI("enter_from", this.LLJJIJI, c0729063z);
        c063x.LJI("panel_source", this.LLJJIJIIJIL, c0729063z);
        c063x.LJI("final_status", AwemeExtKt.isTop(this.LL) ? "top" : "top_cancel", c0729063z);
        c063x.LIZJ(this.LL.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
        if (0dRN.LIZ()) {
            c063x.LIZJ((this.LL.isSubOnlyVideo() && AwemeExtKt.isPhotoMode(this.LL)) ? 1 : 0, "is_sub_only_photo");
        }
        if (0dRM.LIZ()) {
            c063x.LIZJ(0Fie.LIZIZ(this.LL), "preview_photo_cnt");
        }
        047M.LJIIZILJ("click_video_top", c063x.LIZ);
        C345907Az.LIZ(new 0LIb());
    }
}
