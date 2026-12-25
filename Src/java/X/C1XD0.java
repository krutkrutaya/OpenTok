package X;

import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.intro.TextToImageIntroFragment;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@0Cvs("text_2_image_guide_pop_up")
/* renamed from: X.1Xd0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xd0 extends 08Vd {
    public final 02LM LL;
    public final VideoPublishEditModel LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public C1Xd0(02LM r1, VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = function0;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        if (r2 != null) {
            return new 06oi(r2, r2, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r12, 0CTG r13) {
        02LM r7 = this.LL;
        if (r7 != null) {
            C232031Xcy c232031Xcy = C232031Xcy.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            c232031Xcy.getClass();
            0AG4 r2 = new 0AG4();
            r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
            r2.LJ("content_type", "multi_photo");
            r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
            r2.LJ("creation_id", videoPublishEditModel.getCreationId());
            r2.LJ("entrance", 0B5F.LJII(videoPublishEditModel));
            047M.LJIIZILJ("show_text2img_new_user_guide_entrance", r2.LIZ);
            final long jCurrentTimeMillis = System.currentTimeMillis();
            if (!(0qYP.LIZIZ((String) null).length() == 0) || 0nrT.LIZIZ()) {
                0QwJ r8 = new 0QwJ(false);
                C1Xd3 c1Xd3 = C1Xd3.LIZ;
                02LM r3 = this.LL;
                c1Xd3.getClass();
                ((BaseSheet) r8.LIZ).LLJJL = 0nrT.LIZIZ() ? 04Ct.LIZJ(2131100392, r3) : 04Ct.LIZJ(2131100578, r3);
                r8.LJIIL(0);
                r8.LJFF(2131886950, false);
                String strLIZIZ = 0qYP.LIZIZ((String) null);
                if (strLIZIZ.length() == 0) {
                    strLIZIZ = "";
                } else {
                    File[] fileArrListFiles = new 02xh(strLIZIZ).listFiles();
                    if (fileArrListFiles != null) {
                        int length = fileArrListFiles.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                break;
                            }
                            File file = fileArrListFiles[i];
                            String str = 0nrT.LIZIZ() ? "phototext_aitextmode_guide1_tux_lottie" : "phototext_texttophoto_guide_tux_lottie";
                            if (file.isFile() && c0.LJJIJIIJI(file.getAbsolutePath(), str, false)) {
                                strLIZIZ = file.getAbsolutePath();
                                break;
                            }
                            i++;
                        }
                    }
                }
                Bundle bundle = new Bundle();
                00fM.LJJIL("lottie_file", strLIZIZ, bundle);
                TextToImageIntroFragment textToImageIntroFragment = new TextToImageIntroFragment();
                textToImageIntroFragment.setArguments(bundle);
                TuxSheet tuxSheet = r8.LIZ;
                tuxSheet.LLJZ = textToImageIntroFragment;
                ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1Xd2
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        String str2 = TuxSheet._pnsPageId;
                        String str3 = Intrinsics.LJI(04C1.LJIIJJI(dialogInterface), C1Xd5.LIZ) ? "click_try_now_btn" : "click_close_popup";
                        C232031Xcy c232031Xcy2 = C232031Xcy.LIZ;
                        VideoPublishEditModel videoPublishEditModel2 = this.LL.LLJJIJI;
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        c232031Xcy2.getClass();
                        C232031Xcy.LIZLLL(videoPublishEditModel2, str3, jCurrentTimeMillis2);
                        PopupManager.LIZJ(C1Xd0.class);
                        this.LL.LLJJIJIIJIL.invoke();
                    }
                };
                tuxSheet.show(this.LL.getSupportFragmentManager(), "TextToImageLottieIntro");
            } else {
                final 05Kr r4 = new 05Kr();
                C12W8 c12w8 = new C12W8();
                c12w8.LIZJ = AFwS237S0000000_43_I1.get$arr$(90);
                C1Xd3.LIZ.getClass();
                c12w8.LJ = C1Xd3.LIZIZ();
                c12w8.LIZJ(C1Xd3.LIZ());
                c12w8.LJI(0nrT.LIZIZ() ? 07So.LJFF(2131821540) : 07So.LJFF(2131821576), new AwS564S0100000_43_I1(r4, 181));
                c12w8.LIZLLL = 0;
                c12w8.LJIJI = 2131886950;
                0QwJ r32 = c12w8.LIZIZ();
                Integer numLIZJ = 04Ct.LIZJ(2131100578, this.LL);
                TuxSheet tuxSheet2 = r32.LIZ;
                ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
                ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1Xd1
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        String str2 = r4.element ? "click_try_now_btn" : "click_close_popup";
                        C232031Xcy c232031Xcy2 = C232031Xcy.LIZ;
                        VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJI;
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        c232031Xcy2.getClass();
                        C232031Xcy.LIZLLL(videoPublishEditModel2, str2, jCurrentTimeMillis2);
                        PopupManager.LIZJ(C1Xd0.class);
                        this.LLJJIJIIJIL.invoke();
                    }
                };
                tuxSheet2.show(r7.getSupportFragmentManager(), "TextToImageIntro");
            }
            0oRF.LIZLLL();
        }
    }
}
