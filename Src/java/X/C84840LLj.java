package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerDataWrapper;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideViewModel;
import kotlin.Unit;

/* renamed from: X.0LLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84840LLj {
    public static final int LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final int LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final float LJIIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final ViewGroup LIZ;
    public final MyProfileGuideViewModel LIZIZ;
    public final Lifecycle LIZJ;
    public final boolean LIZLLL;
    public boolean LJ;
    public final Context LJFF;
    public boolean LJI;
    public 1QvV LJII;
    public OutreachBannerData LJIIIIZZ;
    public String LJIIIZ;

    public C84840LLj(ViewGroup viewGroup, MyProfileGuideViewModel myProfileGuideViewModel, Lifecycle lifecycle, boolean z) {
        this.LIZ = viewGroup;
        this.LIZIZ = myProfileGuideViewModel;
        this.LIZJ = lifecycle;
        this.LIZLLL = z;
        this.LJFF = viewGroup.getContext();
    }

    public static OutreachBannerDataWrapper LIZJ(n nVar, String str) {
        OutreachBannerDataWrapper outreachBannerDataWrapper;
        try {
            outreachBannerDataWrapper = (OutreachBannerDataWrapper) C0L1J.LIZ(nVar.toString(), OutreachBannerDataWrapper.class);
            030D.constructor-impl(outreachBannerDataWrapper);
        } catch (Throwable th) {
            outreachBannerDataWrapper = new 030F(th);
            030D.constructor-impl(outreachBannerDataWrapper);
        }
        if (030D.isFailure-impl(outreachBannerDataWrapper)) {
            outreachBannerDataWrapper = null;
        }
        OutreachBannerDataWrapper outreachBannerDataWrapper2 = outreachBannerDataWrapper;
        if (outreachBannerDataWrapper2 == null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse json error: ");
            sbLIZ.append(outreachBannerDataWrapper2);
            06BL.LIZ("ProfileOutreachBanner", 02y4.LIZIZ(sbLIZ));
            047M.LJI().execute(new 0Xaj(str, nVar.toString()));
        }
        return outreachBannerDataWrapper2;
    }

    public final void LIZ(FrameLayout frameLayout, UrlModel urlModel) {
        if (urlModel == null) {
            00fM.LJLLL(8, frameLayout);
            return;
        }
        00fM.LJLLL(0, frameLayout);
        SmartImageView smartImageView = new SmartImageView(this.LJFF);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        float f = LJIIL;
        C0yiJ.LIZ(smartImageView, new float[]{f, f, f, f});
        0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
        r1.LJJIJ(2130973124);
        r1.LJJ(2130973123);
        r1.LJJIFFI(smartImageView);
        r1.LJIIJ(new 0cIl());
        frameLayout.addView((View) smartImageView, new FrameLayout.LayoutParams(LJIIJ, LJIIJJI));
    }

    public final void LIZIZ(String str) {
        if (str != null && str.length() != 0) {
            SmartRouter.buildRoute(this.LJFF, str).open();
        } else {
            int i = 03Sb.LIZ;
            06BL.LIZ("ProfileOutreachBanner", "open route error. schema is null or empty");
        }
    }

    public final Object LIZLLL(03z4<? super Unit> r4) {
        int i = 03Sb.LIZ;
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r4, 03Nw.LIZ, new 0WnL(this, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f7, code lost:
    
        if (((java.lang.Boolean) r2).booleanValue() == false) goto L123;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84840LLj.LJ(java.lang.String):void");
    }
}
