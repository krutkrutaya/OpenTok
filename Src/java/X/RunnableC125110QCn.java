package X;

import android.view.View;
import com.ss.android.ugc.aweme.ad.utils.AdAnimationImpl;
import com.ss.android.ugc.aweme.commercialize.service.IAdAnimation;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0QCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC125110QCn implements Runnable {
    public final /* synthetic */ VideoRelationBtnAssem LL;

    public RunnableC125110QCn(VideoRelationBtnAssem videoRelationBtnAssem) {
        this.LL = videoRelationBtnAssem;
    }

    public final void LIZ() {
        VideoRelationBtnAssem videoRelationBtnAssem = this.LL;
        videoRelationBtnAssem.LLLILZ = null;
        boolean zLIZ = 0ASC.LIZ(videoRelationBtnAssem.LLJZ, videoRelationBtnAssem.Nt().LL);
        if (!zLIZ) {
            VideoRelationBtnAssem videoRelationBtnAssem2 = this.LL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[updateBtnVisibilityForAD] skip show, aid=");
            Aweme aweme = this.LL.LLJZ;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(", canShowRelationBtn=");
            sbLIZ.append(zLIZ);
            sbLIZ.append(", rootVisibility=");
            View view = this.LL.LLJLILLLLZIIL;
            sbLIZ.append(view != null ? Integer.valueOf(view.getVisibility()) : null);
            videoRelationBtnAssem2.Tt(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        View view2 = this.LL.LLJLILLLLZIIL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(0, view2);
        }
        VideoRelationBtnAssem videoRelationBtnAssem3 = this.LL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[updateBtnVisibilityForAD] show, aid=");
        Aweme aweme2 = this.LL.LLJZ;
        sbLIZ2.append(aweme2 != null ? aweme2.getAid() : null);
        videoRelationBtnAssem3.Tt(C753602y4.LIZIZ(sbLIZ2));
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdAnimation.class, false, false);
        Object adAnimationImpl = serviceFromMap;
        if (serviceFromMap == null) {
            adAnimationImpl = new AdAnimationImpl();
        }
        ((IAdAnimation) adAnimationImpl).LIZ(this.LL.LLJLILLLLZIIL, 042y.LIZ(0.0d), 500, true);
        this.LL.Vt();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoRelationBtnAssem@3834.updateBtnVisibilityForAD$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoRelationBtnAssem@3834.updateBtnVisibilityForAD$1$1");
        }
        C751802xm.LIZIZ("VideoRelationBtnAssem@3834.updateBtnVisibilityForAD$1$1");
    }
}
