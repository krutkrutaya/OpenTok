package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.photodownload.PhotoModeDownloadFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.1MWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204681MWr extends 0Qua implements InterfaceC55320OzE {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final Activity LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final C204711MWu LLJJJJJIL = new 058Q() { // from class: X.1MWu
        public final String h7(boolean z) {
            return this.LL.LLJJIJIIJIL;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1MWu] */
    public C204681MWr(Activity activity, Aweme aweme, String str, String str2, String str3, String str4, int i) {
        this.LL = activity;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = i;
    }

    public final void LIZIZ(Activity activity, Context context, Aweme aweme, SharePackage sharePackage, String str, String str2, 058Q r8, boolean z) {
        0C6R.LIZ.getClass();
        0C6R.LJJI = false;
        super.LIZIZ(activity, context, aweme, sharePackage, str, str2, r8, false);
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    public final void LJ(Context context, C224251N9y c224251N9y) {
        String string;
        User author;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        Bundle bundle;
        SharePackage sharePackage = c224251N9y.LIZJ;
        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle.getString("panel_source")) == null) {
            string = "share_panel";
        }
        0QsP r3 = new 0QsP();
        r3.LJJIIJ = c224251N9y.LIZJ;
        r3.LIZ(C06DR.LIZIZ.LJL(string));
        r3.LJIJI = C06DR.LIZIZ.LIZLLL();
        r3.LJJIL = new 0MEh() { // from class: X.1MWt
            public final void LJ(BaseSharePackage baseSharePackage, Context context2) {
            }
        };
        C204691MWs.LIZ(c224251N9y.LIZJ);
        C1MX4 c1mx4 = new C1MX4(new WeakReference(this.LL), Integer.valueOf(c224251N9y.LIZLLL));
        Activity activity = this.LL;
        if (!(activity instanceof 02LM) || 0BFJ.LIZ(activity)) {
            return;
        }
        if (!LJJJ()) {
            02LM r6 = this.LL;
            PhotoModeDownloadFragment photoModeDownloadFragment = new PhotoModeDownloadFragment(this.LLJJIJI, new 0QHO(r3), this.LLJJIJIIJIL, this.LLJJIJIL, c1mx4, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
            0QwJ r0 = new 0QwJ(false);
            r0.LJIIL(0);
            TuxSheet tuxSheet = r0.LIZ;
            tuxSheet.LLJZ = photoModeDownloadFragment;
            tuxSheet.LLLIIL = false;
            ((BaseSheet) tuxSheet).LLJJIJI = 13rT.LL;
            tuxSheet.show(SAFExtensionKt.LJJIFFI(r6), "PhotoModeDownloadFragment");
            FypAutoScrollService fypAutoScrollService = (FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class);
            if (fypAutoScrollService != null) {
                fypAutoScrollService.LJIIZILJ(true);
                return;
            }
            return;
        }
        if (!LJJIJIIJI()) {
            C204591MWi.LIZ(new C204591MWi(), c1mx4, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, c224251N9y.LIZJ, this.LLJJJJ, false, 0, 384);
            return;
        }
        final C204591MWi c204591MWi = new C204591MWi();
        02LM r32 = this.LL;
        final Aweme aweme = this.LLJJIJI;
        final String str = this.LLJJIJIL;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJJ;
        SharePackage sharePackage2 = c224251N9y.LIZJ;
        int i = this.LLJJJJ;
        C063X c063x = new C063X();
        String region = null;
        String aid = aweme != null ? aweme.getAid() : null;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        c063x.LIZJ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        c063x.LJI("download_method", str, c0729063z);
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            region = author.getRegion();
        }
        c063x.LJI("country_name", region, c0729063z);
        047M.LJIIZILJ("download_popup_show", c063x.LIZ);
        int i2 = 0IDS.LIZ() ? 2131825419 : 2131838900;
        int i3 = 0IDS.LIZ() ? 2131825420 : 2131849711;
        0UF1 r4 = new 0UF1();
        0Uyl r02 = new 0Uyl();
        r02.LIZIZ(i2);
        r02.LIZ(new C204611MWk(c204591MWi, aweme, str, c1mx4, str2, str3, sharePackage2, i, r32));
        0Uyl r1 = new 0Uyl();
        r1.LIZIZ(i3);
        r1.LIZ(new C204671MWq(c204591MWi, aweme, str, c1mx4, str2, str3, sharePackage2, i));
        r4.LIZIZ(new 0Uyl[]{r02, r1});
        DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: X.1MWp
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                C204591MWi c204591MWi2 = c204591MWi;
                Aweme aweme2 = aweme;
                String str4 = str;
                c204591MWi2.getClass();
                C204591MWi.LIZJ(aweme2, str4, "cancel");
            }
        };
        TuxActionSheet tuxActionSheet = r4.LIZ;
        ((BaseSheet) tuxActionSheet).LL = onCancelListener;
        ((BaseSheet) tuxActionSheet).LLJJIJI = 13qA.LL;
        r4.LIZJ().show(SAFExtensionKt.LJJIFFI(r32), "single_image_mode_download");
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        return 2130772427;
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

    public final boolean LJIIJ() {
        return (Build.VERSION.SDK_INT < 33 && 00Yg.LIZ(this.LL, "android.permission.WRITE_EXTERNAL_STORAGE") != 0) || (LJJJ() && LJJIJIIJI()) || !LJJJ();
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return 2130772426;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        LIZIZ(this.LL, context, this.LLJJIJI, (SharePackage) baseSharePackage, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJJJIL, false);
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
        return true;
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

    public final boolean LJJIJIIJI() {
        VideoUrlModel playAddr;
        List urlList;
        if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).photoModeService().enableSaveSingleImageAsVideo()) {
            if (this.LLJJIJI.getMusic() != null) {
                return true;
            }
            Video video = this.LLJJIJI.getVideo();
            if (video != null && (playAddr = video.getPlayAddr()) != null && (urlList = playAddr.getUrlList()) != null && !urlList.isEmpty()) {
                return true;
            }
        }
        return false;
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

    public final boolean LJJJ() {
        List imageList;
        PhotoModeImageInfo photoModeImageInfo = this.LLJJIJI.getPhotoModeImageInfo();
        return (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() != 1) ? false : true;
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
        return (09Yp.LIZIZ() && 09Yp.LIZ()) ? 0IDS.LIZ() ? 2131825423 : 2131836795 : (LJJJ() && LJJIJIIJI()) ? 0IDS.LIZ() ? 2131825413 : 2131850611 : 0IDS.LIZ() ? 2131825413 : 2131864699;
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
        ACLCommonShare downloadGeneral;
        AwemeACLShare awemeACLShareInfo = this.LLJJIJI.getAwemeACLShareInfo();
        return (awemeACLShareInfo == null || (downloadGeneral = awemeACLShareInfo.getDownloadGeneral()) == null || downloadGeneral.getShowType() != 2) ? false : true;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "save_photo";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
