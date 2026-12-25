package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.report.IReportService;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108290mGa implements 0OzE {
    public final Challenge LL;

    public C108290mGa(Challenge challenge) {
        this.LL = challenge;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774038;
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
        return 2130772039;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        User author;
        User author2;
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "hashtag");
        Challenge challenge = this.LL;
        String uid = null;
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("object_id", challenge != null ? challenge.getCid() : null);
        Challenge challenge2 = this.LL;
        ComplianceServiceProvider.LJJII().LIZIZ(0KZR.LJII(context), builderAppendQueryParameter2.appendQueryParameter("owner_id", (challenge2 == null || (author2 = challenge2.getAuthor()) == null) ? null : author2.getUid()));
        IReportService iReportServiceLJJII = ComplianceServiceProvider.LJJII();
        Challenge challenge3 = this.LL;
        String cid = challenge3 != null ? challenge3.getCid() : null;
        Challenge challenge4 = this.LL;
        if (challenge4 != null && (author = challenge4.getAuthor()) != null) {
            uid = author.getUid();
        }
        iReportServiceLJJII.LIZ("challenge_detail", "hashtag", cid, uid, "click_share_button");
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
        return true;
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
        return 2131850168;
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
        return "report_hashtag";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
