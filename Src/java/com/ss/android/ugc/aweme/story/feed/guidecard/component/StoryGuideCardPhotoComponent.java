package com.ss.android.ugc.aweme.story.feed.guidecard.component;

import X.03SI;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05zJ;
import X.068z;
import X.080l;
import X.08Sh;
import X.08T3;
import X.08YI;
import X.08nL;
import X.0961;
import X.09SS;
import X.0JQu;
import X.C0BUC;
import X.C0DFR;
import X.C103050Chx;
import X.C128000fM;
import X.C753602y4;
import X.C95860CRi;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.base.StoryBasePhotoComponent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideCardPhotoComponent extends StoryBasePhotoComponent<StoryGuideCardPhotoComponent> implements 068z {
    public SmartImageView LLJJIJIL;

    public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
        String string;
        if (((ReusedUIAssem) this)._isViewValid) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onComplete, uri: ");
            sbLIZ.append(uri);
            sbLIZ.append(", image info: ");
            sbLIZ.append(c0buc != null ? c0buc.toString() : null);
            C753602y4.LIZIZ(sbLIZ);
            0JQu r0 = 0JQu.LIZ;
            if (uri == null || (string = uri.toString()) == null) {
                string = "";
            }
            r0.getClass();
            0JQu.LJ((Integer) null, (Integer) null, string, false);
            08YI r02 = ((ReusedAssem) this).cellProxy;
            C0DFR c0dfr = 080l.LJJ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()) ? C0DFR.FIT_CENTER : C0DFR.CENTER_CROP;
            int i = (int) 0.0f;
            SmartImageView smartImageView = this.LLJJIJIL;
            if (smartImageView != null) {
                ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.width = -1;
                marginLayoutParams.height = -1;
                marginLayoutParams.topMargin = i;
                C128000fM.U5(smartImageView, marginLayoutParams);
            }
            SmartImageView smartImageView2 = this.LLJJIJIL;
            if (smartImageView2 != null) {
                smartImageView2.setActualImageScaleType(c0dfr);
            }
            SmartImageView smartImageView3 = this.LLJJIJIL;
            if (smartImageView3 != null) {
                C103050Chx c103050Chx = new C103050Chx();
                c103050Chx.LJ = 0.0f;
                smartImageView3.setCircleOptions(new C95860CRi(c103050Chx));
            }
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        String string;
        0JQu r0 = 0JQu.LIZ;
        if (uri == null || (string = uri.toString()) == null) {
            string = "";
        }
        r0.getClass();
        0JQu.LIZJ(string, th, false);
    }

    public final void LLFII() {
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null) {
            smartImageView.setImageBitmap((Bitmap) null);
        }
        SmartImageView smartImageView2 = this.LLJJIJIL;
        if (smartImageView2 != null) {
            smartImageView2.setActualImageScaleType(C0DFR.CENTER_CROP);
        }
    }

    public final void cb(Uri uri, View view) {
    }

    public final void d2(Object obj) {
        String str;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null) {
            08YI r1 = ((ReusedAssem) this).cellProxy;
            smartImageView.setActualImageScaleType(080l.LJJ(((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme()) ? C0DFR.FIT_CENTER : C0DFR.CENTER_CROP);
        }
        UrlModel urlModelLIZIZ = 08T3.LIZIZ(videoItemParams.getAweme());
        if (urlModelLIZIZ != null) {
            0JQu r12 = 0JQu.LIZ;
            List urlList = urlModelLIZIZ.getUrlList();
            if (urlList == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                str = "";
            }
            r12.getClass();
            0JQu.LIZLLL(str);
            0961 r13 = 09SS.LJIIIZ(new 08Sh(urlModelLIZIZ.getUrlList()));
            r13.LIZLLL("story_photo");
            r13.LJJJIL = this;
            r13.LJIL = Bitmap.Config.RGB_565;
            r13.LJJIII = 08nL.HIGH;
            r13.LJJIFFI(this.LLJJIJIL);
            r13.LJIILJJIL = 0;
            r13.LJIIJ(this);
        }
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onViewCreated(View view) {
        05zJ hierarchy;
        SmartImageView smartImageView = view instanceof SmartImageView ? (SmartImageView) view : null;
        this.LLJJIJIL = smartImageView;
        if (smartImageView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130775172;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(100));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
            Context context = getContext();
            r2.LIZLLL = context != null ? 04Ct.LIZJ(2131099785, context) : null;
            smartImageView.setPlaceholderImage(r2.LIZ(view.getContext()));
        }
        SmartImageView smartImageView2 = this.LLJJIJIL;
        if (smartImageView2 == null || (hierarchy = smartImageView2.getHierarchy()) == null) {
            return;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773542;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(100));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
        hierarchy.LJIJJ(r1.LIZ(view.getContext()), 5);
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, C0BUC c0buc) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onIntermediateImageSet, uri: ");
        sbLIZ.append(uri);
        sbLIZ.append(", image info: ");
        sbLIZ.append(c0buc != null ? c0buc.toString() : null);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void wf(Uri uri) {
    }
}
