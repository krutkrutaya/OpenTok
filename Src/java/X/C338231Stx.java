package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService;
import com.ss.android.ugc.ur.camera.ICameraService;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Stx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338231Stx {
    public static final 02zH<0A1H> LJIIJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(400));
    public final Activity LIZ;
    public final Fragment LIZIZ;
    public final WeakHandler LIZJ;
    public final InterfaceC65650Ke0 LIZLLL;
    public int LJ;
    public final InterfaceC338311Su5 LJFF;
    public final Resources LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final IComplianceBusinessService LJIIIZ = (IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class);

    public C338231Stx(Activity activity, Fragment fragment, WeakHandler weakHandler, InterfaceC65650Ke0 interfaceC65650Ke0, int i, InterfaceC338311Su5 interfaceC338311Su5) {
        this.LIZ = activity;
        this.LIZIZ = fragment;
        this.LIZJ = weakHandler;
        this.LIZLLL = interfaceC65650Ke0;
        this.LJ = i;
        this.LJFF = interfaceC338311Su5;
        02xh r0 = LJFF();
        this.LJII = r0 != null ? r0.getPath() : "";
        this.LJIIIIZZ = "head.data";
        this.LJI = activity.getResources();
    }

    public static int LIZLLL(int i) {
        if (i == 0) {
            return 10004;
        }
        if (i == 3) {
            return 10009;
        }
        if (i == 5) {
            return 10011;
        }
        switch (i) {
            case 9:
                return 10017;
            case 10:
                return 10018;
            case 11:
                return 10030;
            default:
                return 10004;
        }
    }

    public static int LJIIIIZZ(int i) {
        if (i == 0) {
            return 10003;
        }
        if (i == 1) {
            return 10006;
        }
        if (i == 2) {
            return 10007;
        }
        if (i == 3) {
            return 10008;
        }
        if (i == 5) {
            return 10010;
        }
        if (i == 6) {
            return 10013;
        }
        if (i == 7) {
            return 10014;
        }
        if (i == 40) {
            return 10040;
        }
        switch (i) {
            case 9:
                return 10016;
            case 10:
                return 10019;
            case 11:
                return 10031;
            default:
                return 10003;
        }
    }

    public static void LJIIJ(C338231Stx c338231Stx, int i) {
        c338231Stx.LJFF.LJ(15ME.UPLOAD_PHOTO, true);
        0AhD.LIZ(c338231Stx.LIZ, "live_image_popup", "album");
        try {
            IProfileAvatarChooseService.LIZ.getClass();
            IProfileAvatarChooseService iProfileAvatarChooseService = (IProfileAvatarChooseService) PluggableExtentionKt.pluggableSpi$default(IProfileAvatarChooseService.class, false, false, false, 14, (Object) null);
            if (iProfileAvatarChooseService == null || !iProfileAvatarChooseService.LIZ(c338231Stx.LIZ, c338231Stx.LIZIZ, 250, 250, i, false, false)) {
                144D.LIZLLL(i, c338231Stx.LIZ, c338231Stx.LIZIZ);
            }
        } catch (Exception e) {
            03Ki.LIZ(e);
            144D.LIZLLL(i, c338231Stx.LIZ, c338231Stx.LIZIZ);
        }
    }

    public final void LIZ(int i, Activity activity) {
        if (LJIIIZ()) {
            return;
        }
        if (activity == null || !((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(activity)) {
            LJIIL(i);
        } else {
            00fM.kf(Toast.makeText(activity, activity.getString(2131834627), 0));
        }
    }

    public final void LIZIZ(int i) {
        if (LJIIIZ()) {
            return;
        }
        LJIILJJIL(i);
    }

    public final void LIZJ(0wXG r10) {
        Context context;
        Fragment fragment = this.LIZIZ;
        if (fragment == null || (context = fragment.getContext()) == null) {
            return;
        }
        this.LIZIZ.getLifecycle().addObserver(this.LJIIIZ.LJIILL(context, 2131835990, "", "", "", r10));
    }

    public final boolean LJ() {
        if (!TextUtils.isEmpty(this.LJII)) {
            return false;
        }
        05XK r1 = new 05XK(this.LIZ);
        r1.LJIIJJI(2131850956);
        r1.LJIILIIL();
        03Ki.LJI(new Exception("SD card is not available"));
        return true;
    }

    public final 02xh LJFF() {
        if (!03Bf.LJIILL() || !03Bf.LJIILLIIL() || TextUtils.isEmpty("head")) {
            return null;
        }
        File fileR2 = 00fM.r2(this.LIZ);
        if (fileR2 == null) {
            fileR2 = 00fM.X3();
            03yQ.LIZJ("HeadUploadHelper: cache dir == null");
        }
        02xh r2 = new 02xh(fileR2, "head");
        03Bf.LJFF(r2);
        return r2;
    }

    public final String LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJII);
        sbLIZ.append('/');
        sbLIZ.append(this.LJIIIIZZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Uri LJII(String str) throws IOException {
        02xh r2 = new 02xh(str);
        if (!r2.exists()) {
            try {
                02xh r1 = new 02xh(this.LJII);
                if (!r1.exists()) {
                    r1.mkdirs();
                }
                r2.createNewFile();
            } catch (IOException unused) {
                return null;
            }
        }
        return Uri.fromFile(r2);
    }

    public final boolean LJIIIZ() {
        if (!TextUtils.isEmpty(this.LJII)) {
            return false;
        }
        05XK r1 = new 05XK(this.LIZ);
        r1.LJIIJJI(2131850956);
        r1.LJIILIIL();
        03Ki.LJI(new Exception("SD card is not available"));
        return true;
    }

    public final void LJIIJJI(int i, int i2, 15ME r8) {
        Activity activity = this.LIZ;
        if (activity != null) {
            12hL r3 = new 12hL(05o5.LIZIZ(activity) ? new ContextThemeWrapper(activity, 2131886964) : new ContextThemeWrapper(activity, 2131886950));
            r3.LJFF(i);
            r3.LIZ(i2);
            r3.LJII(2131829291, (DialogInterface.OnClickListener) null, false);
            r3.LJIIJ(2131837396, new 13Yd(activity, r8, this), false);
            new 1a4s(r3).LIZLLL();
        }
    }

    public final void LJIIL(final int i) {
        this.LJFF.LJI(15ME.TAKE_PHOTO);
        081T.LIZIZ.LIZIZ(this.LIZ, TokenCert.Companion.with("bpea-profile_avatar_take_photo")).LIZIZ(new String[]{"android.permission.CAMERA"}).LIZJ(new 0NA8() { // from class: X.1Sty
            public final void LIZ(0ckB... r12) {
                if (r12.length <= 0 || r12[0].LIZIZ != 0cmK.GRANTED) {
                    if (r12.length > 0) {
                        int i2 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("startCameraActivity permission failure: ");
                        sbLIZ.append(r12[0].LIZIZ);
                        06BL.LJI("HeadUploadHelper", 02y4.LIZIZ(sbLIZ));
                    }
                    InterfaceC338311Su5 interfaceC338311Su5 = this.LIZ.LJFF;
                    15ME r3 = 15ME.TAKE_PHOTO;
                    interfaceC338311Su5.LJ(r3, false);
                    if (!01YI.LJIIJ(this.LIZ.LIZ, "android.permission.CAMERA")) {
                        this.LIZ.LJIIJJI(2131854689, 2131829312, r3);
                        return;
                    }
                    05XK r2 = new 05XK(this.LIZ.LIZ);
                    r2.LJIIL(this.LIZ.LIZ.getString(2131842098));
                    r2.LJIILIIL();
                    return;
                }
                0AhD.LIZ(this.LIZ.LIZ, "live_image_popup", "take_photo");
                this.LIZ.LJFF.LJ(15ME.TAKE_PHOTO, true);
                C338231Stx c338231Stx = this.LIZ;
                int i3 = i;
                if (c338231Stx.LIZIZ == null) {
                    if (((Boolean) 1LVg.LIZ.getValue()).booleanValue()) {
                        ((0A1H) C338231Stx.LJIIJ.getValue()).LJI("HeadUploadHelper", "Use UR camera service");
                        ICameraService iCameraService = (ICameraService) PluggableExtentionKt.pluggableSpi$default(ICameraService.class, false, false, false, 14, (Object) null);
                        if (iCameraService != null) {
                            iCameraService.LLLZIIL(c338231Stx.LIZ, C338231Stx.LIZLLL(i3), c338231Stx.LJII(c338231Stx.LJI()));
                        }
                    } else {
                        ((0A1H) C338231Stx.LJIIJ.getValue()).LJI("HeadUploadHelper", "Use LIVE camera service");
                        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                        if (iLiveOuterService != null) {
                            iLiveOuterService.LLLZIIL(c338231Stx.LIZ, C338231Stx.LIZLLL(i3), c338231Stx.LJII(c338231Stx.LJI()));
                        }
                    }
                    00fM.Re(0, c338231Stx.LIZ, 0);
                    return;
                }
                if (((Boolean) 1LVg.LIZ.getValue()).booleanValue()) {
                    ((0A1H) C338231Stx.LJIIJ.getValue()).LJI("HeadUploadHelper", "Use UR camera service");
                    ICameraService iCameraService2 = (ICameraService) PluggableExtentionKt.pluggableSpi$default(ICameraService.class, false, false, false, 14, (Object) null);
                    if (iCameraService2 != null) {
                        iCameraService2.LLLZI(c338231Stx.LIZIZ, C338231Stx.LIZLLL(i3), c338231Stx.LJII(c338231Stx.LJI()));
                    }
                } else {
                    ((0A1H) C338231Stx.LJIIJ.getValue()).LJI("HeadUploadHelper", "Use LIVE camera service");
                    ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                    if (iLiveOuterService2 != null) {
                        iLiveOuterService2.LLLZI(c338231Stx.LIZIZ, C338231Stx.LIZLLL(i3), c338231Stx.LJII(c338231Stx.LJI()));
                    }
                }
                02LM activity = c338231Stx.LIZIZ.getActivity();
                if (activity != null) {
                    00fM.Te(activity, 0, 0);
                }
            }

            public final void LIZIZ() {
            }
        });
    }

    public final void LJIILIIL(Uri uri, boolean z, int i, Intent intent, boolean z2, String str) {
        Bundle bundle;
        15MC r5;
        if (uri == null) {
            return;
        }
        Fragment fragment = this.LIZIZ;
        Context context = fragment != null ? fragment.getContext() : this.LIZ;
        if (context == null) {
            return;
        }
        boolean z3 = i == 10003 || i == 10004;
        boolean z4 = i == 10018 || i == 10019;
        boolean z5 = i == 10030 || i == 10031;
        boolean z6 = z3 || z4 || z5;
        boolean z7 = i == 10016 || i == 10017;
        int i2 = z3 ? 0 : z7 ? 32 : z4 ? 6 : z5 ? 7 : -1;
        float f = (z6 || z7 || i == 10009 || i == 10008 || i == 10010 || i == 10011) ? 1.0f : 0.5625f;
        int iLIZJ = (int) 060E.LIZJ(16.0f, context);
        if (intent == null || (bundle = 00fM.b3(intent, "extras_info")) == null) {
            bundle = new Bundle();
            bundle.putBoolean("is_from_camera", z);
        }
        bundle.putBoolean("is_from_aigc_flow", z2);
        00fM.LJJIL("path_mode", str, bundle);
        bundle.putInt("avatar_upload_scene", this.LJ);
        15MC r52 = this.LJFF;
        if ((r52 instanceof 15MC) && (r5 = r52) != null) {
            00fM.LJJIJL(bundle, "avatar_upload_track_param", r5.LIZIZ);
        }
        boolean z8 = !0304.LJIIJJI(new Integer[]{10018, 10019, 10030, 10031}).contains(Integer.valueOf(i));
        Fragment fragment2 = this.LIZIZ;
        if (fragment2 == null) {
            0B8m.LIZIZ.gotoCropActivity(this.LIZ, uri.toString(), z6, f, iLIZJ, 10002, 250, 250, i2, !z7, bundle, z8);
        } else {
            0B8m.LIZIZ.gotoCropActivity(fragment2, uri.toString(), z6, f, iLIZJ, 10002, 250, 250, i2, bundle, z8);
        }
    }

    public final void LJIILJJIL(final int i) {
        final String[] strArr;
        String str;
        this.LJFF.LJI(15ME.UPLOAD_PHOTO);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 33) {
            strArr = new String[]{"android.permission.READ_EXTERNAL_STORAGE"};
            str = "bpea-profile_avatar_start_gallery";
        } else if (i2 < 34) {
            strArr = new String[]{"android.permission.READ_MEDIA_IMAGES"};
            str = "bpea-profile_header_image_download_target_33";
        } else {
            strArr = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"};
            str = "bpea-profile_avatar_start_gallery_target_33";
        }
        try {
            081T.LIZIZ.LIZIZ(this.LIZ, TokenCert.Companion.with(str)).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 0NA8() { // from class: X.1Stz
                /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
                
                    if (X.0fWd.LIZ(r1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED", (X.0ckB[]) java.util.Arrays.copyOf(r8, r8.length)) != false) goto L11;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
                
                    if (r9 < 33) goto L18;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:22:0x0071, code lost:
                
                    if (r0 != false) goto L11;
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(X.0ckB... r11) {
                    /*
                        Method dump skipped, instructions count: 256
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C338251Stz.LIZ(X.0ckB[]):void");
                }

                public final void LIZIZ() {
                }
            });
        } catch (Throwable unused) {
            this.LJFF.LJ(15ME.UPLOAD_PHOTO, false);
        }
    }

    public final void LJIILL() {
        final String[] strArr;
        TokenCert tokenCertWith;
        this.LJFF.LJI(15ME.UPLOAD_PHOTO);
        int i = Build.VERSION.SDK_INT;
        if (i < 29) {
            strArr = new String[]{"android.permission.WRITE_EXTERNAL_STORAGE", "android.permission.READ_EXTERNAL_STORAGE"};
            tokenCertWith = TokenCert.Companion.with("bpea-edit_avatar_start_gallery_photo_low_version_below_10");
        } else if (i < 33) {
            strArr = new String[]{"android.permission.READ_EXTERNAL_STORAGE"};
            tokenCertWith = TokenCert.Companion.with("bpea-edit_avatar_start_gallery_photo_low_version");
        } else if (i < 34) {
            strArr = new String[]{"android.permission.READ_MEDIA_IMAGES"};
            tokenCertWith = TokenCert.Companion.with("bpea-edit_avatar_start_gallery_photo");
        } else {
            strArr = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"};
            tokenCertWith = TokenCert.Companion.with("bpea-edit_avatar_start_gallery_photo_split");
        }
        try {
            081T.LIZIZ.LIZIZ(this.LIZ, tokenCertWith).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 0NA8() { // from class: X.1Su0
                /* JADX WARN: Code restructure failed: missing block: B:10:0x0041, code lost:
                
                    if (X.0fWd.LIZ(r1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED", (X.0ckB[]) java.util.Arrays.copyOf(r8, r8.length)) != false) goto L11;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:24:0x0081, code lost:
                
                    if (r0 != false) goto L11;
                 */
                /* JADX WARN: Removed duplicated region for block: B:35:0x00b7  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x00e3  */
                /* JADX WARN: Removed duplicated region for block: B:41:0x00ea  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x00f8  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x00fc  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(X.0ckB... r13) {
                    /*
                        Method dump skipped, instructions count: 279
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C338261Su0.LIZ(X.0ckB[]):void");
                }

                public final void LIZIZ() {
                }
            });
        } catch (Throwable unused) {
            this.LJFF.LJ(15ME.UPLOAD_PHOTO, false);
        }
    }
}
