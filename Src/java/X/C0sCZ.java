package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.wallpaper.IWallpaperServiceApi;

/* renamed from: X.0SCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SCZ implements 0OzE {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final Aweme LL;
    public final String LLJJIJI;

    public C0SCZ(Aweme aweme, String str, String str2) {
        this.LL = aweme;
        this.LLJJIJI = str2;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774408;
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
        return 2130774407;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        ACLCommonShare downloadGeneral;
        ACLCommonShare downloadGeneral2;
        String toastMsg;
        IWallpaperServiceApi iWallpaperServiceApiLIZ = C110980Cuk.LIZ();
        if (iWallpaperServiceApiLIZ != null) {
            if (iWallpaperServiceApiLIZ.LJIIJJI() || !iWallpaperServiceApiLIZ.LJIIJ()) {
                iWallpaperServiceApiLIZ.LJIIIIZZ(030C.LIZ());
                return;
            }
            AwemeACLShare awemeACLShareInfo = this.LL.getAwemeACLShareInfo();
            if (awemeACLShareInfo != null && (downloadGeneral2 = awemeACLShareInfo.getDownloadGeneral()) != null && (toastMsg = downloadGeneral2.getToastMsg()) != null && toastMsg.length() != 0) {
                0cyQ r0 = new 0cyQ(context);
                r0.LIZJ(toastMsg);
                r0.LIZLLL();
            }
            AwemeACLShare awemeACLShareInfo2 = this.LL.getAwemeACLShareInfo();
            if (awemeACLShareInfo2 == null || (downloadGeneral = awemeACLShareInfo2.getDownloadGeneral()) == null || downloadGeneral.getCode() != 0) {
                return;
            }
            String string = baseSharePackage.extras.getString("previousPage");
            if (string == null) {
                string = "";
            }
            Activity activityLJII = 0KZR.LJII(context);
            if (activityLJII != null) {
                IWallpaperServiceApi iWallpaperServiceApiLIZ2 = C110980Cuk.LIZ();
                if (iWallpaperServiceApiLIZ2 != null) {
                    iWallpaperServiceApiLIZ2.LJFF(activityLJII, this.LL, this.LLJJIJI, string);
                }
                ShareDependService.LIZ.getClass();
                0Apz.LIZ().LJIILLIIL(this.LL, activityLJII);
            }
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

    public final int LJJII(EnumC142640QsQ enumC142640QsQ) {
        return C147730R1n.LIZJ(enumC142640QsQ);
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
        C147730R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        C147730R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        C147730R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        C147730R1n.LJ(this, textView);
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
        return 2131864955;
    }

    public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        AwemeACLShare awemeACLShareInfo;
        ACLCommonShare downloadGeneral;
        IWallpaperServiceApi iWallpaperServiceApiLIZ = C110980Cuk.LIZ();
        return (iWallpaperServiceApiLIZ == null || iWallpaperServiceApiLIZ.LJIIJJI() || (awemeACLShareInfo = this.LL.getAwemeACLShareInfo()) == null || (downloadGeneral = awemeACLShareInfo.getDownloadGeneral()) == null || downloadGeneral.getShowType() != 2 || iWallpaperServiceApiLIZ == null || !iWallpaperServiceApiLIZ.LJIIJ()) ? false : true;
    }

    public final String key() {
        return "live_photo";
    }

    public final String label() {
        return "";
    }
}
