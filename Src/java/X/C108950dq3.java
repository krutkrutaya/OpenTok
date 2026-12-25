package X;

import Y.ACListenerS77S0200000_18_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS128S0101000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0dq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108950dq3 extends AbstractC103660dYi {
    @Override // X.AbstractC103660dYi
    public final int LIZ() {
        return EnumC104660dce.ECOMMERCE.getScene();
    }

    @Override // X.AbstractC103660dYi
    public final boolean LIZJ() {
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJZI();
    }

    @Override // X.AbstractC103660dYi
    public final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getHasShopAnchor() || C108990dq7.LIZIZ(videoPublishEditModel);
    }

    @Override // X.AbstractC103660dYi
    public final void LJ(FragmentManager fragmentManager, Context context, VideoPublishEditModel videoPublishEditModel, int i, AwS128S0101000_18_I1 awS128S0101000_18_I1, AwS128S0101000_18_I1 awS128S0101000_18_I12) {
        C105610dfv.LIZ.getClass();
        C105610dfv.LJ();
        C107780doA.LIZ.getClass();
        Boolean bool = Boolean.FALSE;
        C0dQX.LIZIZ(this, videoPublishEditModel, bool, bool);
        View viewXe = 00fM.xe(2131561257, 00fM.gf(context), (ViewGroup) null, false);
        0BWm r7 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS390S0200000_18_I1(viewXe, awS128S0101000_18_I1, 46));
        r7.LIZIZ(new 0FJZ[]{r2});
        031L r22 = viewXe.findViewById(2131365913);
        if (r22 != null) {
            r22.setButtonVariant(0);
            00fM.d9(r22, new ACListenerS77S0200000_18_I1(viewXe, awS128S0101000_18_I12, 10));
        }
        0QwJ r1 = new 0QwJ(false);
        r1.LJII(r7, (0BWk) null);
        r1.LIZ.LLJLLL = viewXe;
        r1.LJIIL(1);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet).LL = new DialogInterfaceOnCancelListenerC161980ftO(viewXe, 3);
        tuxSheet.show(fragmentManager, "showAuthorizeDialog");
        String creationId = videoPublishEditModel.getCreationId();
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        C103730dYp.LJIIIIZZ(LIZ(), i, C108990dq7.LIZIZ(videoPublishEditModel) ? 1 : 0, creationId, str, String.valueOf(videoPublishEditModel.getDraftId()), C3131419No.LJIILLIIL(videoPublishEditModel), C3131419No.LJIILJJIL(videoPublishEditModel), videoPublishEditModel.getMusicId());
    }

    @Override // X.AbstractC103660dYi
    public final void LJFF(FragmentManager fragmentManager, Context context, VideoPublishEditModel videoPublishEditModel, AwS539S0100000_18_I1 awS539S0100000_18_I1) {
        PreCheckResult preCheckResult = this.LIZ;
        if (preCheckResult != null) {
            C107780doA.LIZ(fragmentManager, context, preCheckResult, videoPublishEditModel, "video_edit_page", "", LIZ(), null, awS539S0100000_18_I1);
        }
    }
}
