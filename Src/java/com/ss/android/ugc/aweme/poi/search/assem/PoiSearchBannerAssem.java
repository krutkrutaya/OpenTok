package com.ss.android.ugc.aweme.poi.search.assem;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.0690;
import X.08hw;
import X.0CRi;
import X.0Chx;
import X.0QGB;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0kJ8;
import X.C14297121v;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.search.PoiSearchBannerResModel;
import com.ss.android.ugc.aweme.poi.search.PoiSearchTopBanner;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchBannerAssem extends UISlotAssem {
    public FrameLayout LL;
    public ViewGroup LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;

    public final int contentLayoutId() {
        return 2131564885;
    }

    public final void onViewCreated(View view) {
        PoiSearchBannerResModel poiSearchBannerResModel;
        String str;
        FrameLayout frameLayout;
        try {
            this.LL = (FrameLayout) view.findViewById(2131401865);
            this.LLJJIJI = (ViewGroup) view.findViewById(2131386886);
            this.LLJJIJIIJIL = view.findViewById(2131386881);
            this.LLJJIJIL = view.findViewById(2131386885);
            ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
            if (constraintLayout != null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100605;
                r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
                constraintLayout.setBackground(r1.LIZ(constraintLayout.getContext()));
                00fM.L7(new AbS662S0100000_28_I1(this, 26), constraintLayout);
            }
            Context context = getContext();
            if (context != null && (frameLayout = this.LL) != null) {
                08hw r12 = new 08hw();
                r12.LIZ = Integer.valueOf(0QGB.LJII("#80000000"));
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(999));
                frameLayout.setBackground(r12.LIZ(context));
            }
            FrameLayout frameLayout2 = this.LL;
            if (frameLayout2 != null) {
                00fM.L7(new AbS662S0100000_28_I1(this, 25), frameLayout2);
            }
            PoiSearchTopBanner poiSearchTopBanner = C14297121v.LIZ;
            if (poiSearchTopBanner == null || (poiSearchBannerResModel = poiSearchTopBanner.banner) == null || (str = poiSearchBannerResModel.resource) == null) {
                return;
            }
            0Qju r3 = new 0Qjp("poi_search_page", "top_banner", (0S3Q) null).LIZIZ(str);
            r3.LJ(this.LLJJIJIL);
            0Chx r2 = new 0Chx();
            r2.LJ = 0kJ8.LIZ(8.0f, getContext());
            r3.LIZ.LJJI = new 0CRi(r2);
            r3.LIZLLL(new 0690() { // from class: X.121n
                public final void Db(Uri uri, View view2, 0BUC r32, Animatable animatable) {
                }

                public final void Id(Uri uri, View view2, Throwable th) {
                }
            });
        } catch (Exception unused) {
        }
    }
}
