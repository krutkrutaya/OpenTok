package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot;

import X.00fM;
import X.05Ch;
import X.05o5;
import X.0690;
import X.06i6;
import X.0959;
import X.09uO;
import X.0DFR;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.C11829114x;
import X.C1198911Bb;
import X.C11BG;
import X.C11BY;
import X.C11CV;
import X.C11D2;
import X.C1202411Ck;
import Y.ATListenerS192S0300000_28_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.List;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FoodHeaderSlot extends HeaderSlotHost {
    public final C11BG LLJZ = new C11BG(this);

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.HeaderSlotHost
    public final int contentLayoutId() {
        return 2131562175;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.HeaderSlotHost
    public final void pt(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        SmartImageView smartImageViewFindViewById;
        SmartImageView smartImageViewFindViewById2;
        String strLIZIZ;
        String strLIZJ;
        C11D2 c11d2 = (C11D2) view.findViewById(2131386326);
        if (c11d2 != null) {
            c11d2.LL = true;
            if (c11d2.getPaddingTop() != 0) {
                c11d2.setPadding(c11d2.getPaddingLeft(), 0, c11d2.getPaddingRight(), c11d2.getPaddingBottom());
            }
        }
        final C11BG c11bg = this.LLJZ;
        boolean z = !Intrinsics.LJI(c11bg.LIZJ, poiDetailResponse.getLeaderboardConfig());
        if (z) {
            c11bg.LIZ.Dt().Ka3(false);
        }
        boolean zLIZIZ = 05o5.LIZIZ(view.getContext());
        boolean zLIZLLL = 05Ch.LIZLLL(view.getContext());
        boolean z2 = C1198911Bb.LIZ(poiDetailResponse, zLIZIZ, zLIZLLL) && !((C11829114x) c11bg.LIZ.Dt().getState()).LLJJIJIL;
        boolean zIsHeaderAlbumMode = poiDetailResponse.isHeaderAlbumMode();
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131379637);
        if (frameLayout == null || (smartImageViewFindViewById = view.findViewById(2131379635)) == null || (smartImageViewFindViewById2 = view.findViewById(2131379638)) == null) {
            return;
        }
        View viewFindViewById = view.findViewById(2131375556);
        C11BG.LIZIZ(view, viewFindViewById, z2, zIsHeaderAlbumMode);
        if (!z) {
            C11BY c11by = c11bg.LIZLLL;
            if (c11by != null) {
                c11by.LJFF = zIsHeaderAlbumMode;
            }
            if (z2) {
                c11bg.LIZIZ.LIZJ(view, frameLayout, zIsHeaderAlbumMode);
                return;
            } else {
                c11bg.LIZIZ.LIZIZ();
                return;
            }
        }
        c11bg.LIZJ = poiDetailResponse.getLeaderboardConfig();
        c11bg.LIZLLL = null;
        06i6.LIZIZ(frameLayout);
        00fM.S4(frameLayout, 1.0f);
        c11bg.LIZIZ.LIZIZ();
        frameLayout.setOnTouchListener(null);
        c11bg.LJ = false;
        09uO.LIZJ(smartImageViewFindViewById);
        00fM.r5(smartImageViewFindViewById, 0.0f);
        smartImageViewFindViewById.setController((0959) null);
        09uO.LIZJ(smartImageViewFindViewById2);
        00fM.r5(smartImageViewFindViewById2, 0.0f);
        smartImageViewFindViewById2.setController((0959) null);
        00fM.Y8(smartImageViewFindViewById2, (View.OnClickListener) null);
        smartImageViewFindViewById2.setEnabled(false);
        if (!z2 || (strLIZIZ = C1198911Bb.LIZIZ(poiDetailResponse, zLIZIZ, zLIZLLL)) == null || (strLIZJ = C1198911Bb.LIZJ(poiDetailResponse, zLIZIZ, zLIZLLL)) == null) {
            return;
        }
        00fM.S4(frameLayout, 1.0f);
        09uO.LIZJ(frameLayout);
        c11bg.LIZIZ.LIZJ(view, frameLayout, zIsHeaderAlbumMode);
        frameLayout.setOnTouchListener(new ATListenerS192S0300000_28_I1(c11bg, frameLayout, smartImageViewFindViewById2, 1));
        PoiListApi.LeaderboardConfig leaderboardConfig = poiDetailResponse.getLeaderboardConfig();
        String str = leaderboardConfig != null ? leaderboardConfig.schema : null;
        PoiListApi.LeaderboardConfig leaderboardConfig2 = poiDetailResponse.getLeaderboardConfig();
        final C11BY c11by2 = new C11BY(view, frameLayout, smartImageViewFindViewById, smartImageViewFindViewById2, viewFindViewById, zIsHeaderAlbumMode, str, leaderboardConfig2 != null ? leaderboardConfig2.collectInfo : null);
        c11bg.LIZLLL = c11by2;
        0Qju r2 = new 0Qjp("poi_detail", "poi_header_ribbon", (0S3Q) null).LIZIZ(strLIZIZ);
        r2.LJ(smartImageViewFindViewById);
        final boolean z3 = true;
        r2.LIZLLL(new 0690() { // from class: X.11BC
            public final void Db(Uri uri, View view2, 0BUC r11, Animatable animatable) {
                C11BG c11bg2 = c11bg;
                C11BY c11by3 = c11by2;
                boolean z4 = z3;
                C11BY c11by4 = c11bg2.LIZLLL;
                if (c11by4 != c11by3 || c11by3.LJIIJ || c11by3.LJIIJJI) {
                    return;
                }
                if (z4) {
                    c11by3.LJIIIIZZ = true;
                } else {
                    c11by3.LJIIIZ = true;
                }
                if (c11by3.LJIIIIZZ && c11by3.LJIIIZ && c11by4 == c11by3) {
                    c11by3.LJIIJJI = true;
                    09uO.LIZJ(c11by3.LIZJ);
                    00fM.r5(c11by3.LIZJ, 1.0f);
                    09uO.LIZJ(c11by3.LIZLLL);
                    00fM.r5(c11by3.LIZLLL, 1.0f);
                    String str2 = c11by3.LJI;
                    if (str2 == null || !(!c0.LJJJJJ(str2))) {
                        str2 = null;
                    }
                    c11by3.LIZLLL.setEnabled(str2 != null);
                    00fM.Y8(c11by3.LIZLLL, (View.OnClickListener) null);
                    if (str2 != null) {
                        09hP.LJJIIZ(c11by3.LIZLLL, new AwS82S1200000_28_I1(c11bg2, c11by3, str2, 27));
                    }
                    C1201211By c1201211By = c11bg2.LIZIZ;
                    AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(c11by3, c11bg2, 130);
                    c1201211By.LJFF = true;
                    0S6b r1 = 0S6b.LIZ;
                    Fragment fragmentLJI = 04tK.LJI(c1201211By.LIZ);
                    Bundle arguments = fragmentLJI != null ? fragmentLJI.getArguments() : null;
                    r1.getClass();
                    if (!0S6b.LIZIZ(arguments)) {
                        awS400S0200000_28_I1.invoke();
                    } else {
                        c1201211By.LJII = awS400S0200000_28_I1;
                        c1201211By.LIZ();
                    }
                }
            }

            public final void Id(Uri uri, View view2, Throwable th) {
                C11BG c11bg2 = c11bg;
                C11BY c11by3 = c11by2;
                if (c11bg2.LIZLLL != c11by3 || c11by3.LJIIJ || c11by3.LJIIJJI) {
                    return;
                }
                c11by3.LJIIJ = true;
                c11bg2.LIZ.Dt().Ka3(true);
                06i6.LIZIZ(c11by3.LIZIZ);
                00fM.S4(c11by3.LIZIZ, 1.0f);
                c11bg2.LIZIZ.LIZIZ();
                c11by3.LIZIZ.setOnTouchListener(null);
                c11bg2.LJ = false;
                SmartImageView smartImageView = c11by3.LIZJ;
                SmartImageView smartImageView2 = c11by3.LIZLLL;
                06i6.LIZIZ(smartImageView);
                smartImageView.setController((0959) null);
                06i6.LIZIZ(smartImageView2);
                smartImageView2.setController((0959) null);
                00fM.Y8(smartImageView2, (View.OnClickListener) null);
                smartImageView2.setEnabled(false);
                C11BG.LIZIZ(c11by3.LIZ, c11by3.LJ, false, c11by3.LJFF);
            }
        });
        0Qju r22 = new 0Qjp("poi_detail", "poi_header_ribbon_icon", (0S3Q) null).LIZIZ(strLIZJ);
        r22.LJ(smartImageViewFindViewById2);
        r22.LIZ.LJJ = 0DFR.CENTER_CROP;
        final boolean z4 = false;
        r22.LIZLLL(new 0690() { // from class: X.11BC
            public final void Db(Uri uri, View view2, 0BUC r11, Animatable animatable) {
                C11BG c11bg2 = c11bg;
                C11BY c11by3 = c11by2;
                boolean z42 = z4;
                C11BY c11by4 = c11bg2.LIZLLL;
                if (c11by4 != c11by3 || c11by3.LJIIJ || c11by3.LJIIJJI) {
                    return;
                }
                if (z42) {
                    c11by3.LJIIIIZZ = true;
                } else {
                    c11by3.LJIIIZ = true;
                }
                if (c11by3.LJIIIIZZ && c11by3.LJIIIZ && c11by4 == c11by3) {
                    c11by3.LJIIJJI = true;
                    09uO.LIZJ(c11by3.LIZJ);
                    00fM.r5(c11by3.LIZJ, 1.0f);
                    09uO.LIZJ(c11by3.LIZLLL);
                    00fM.r5(c11by3.LIZLLL, 1.0f);
                    String str2 = c11by3.LJI;
                    if (str2 == null || !(!c0.LJJJJJ(str2))) {
                        str2 = null;
                    }
                    c11by3.LIZLLL.setEnabled(str2 != null);
                    00fM.Y8(c11by3.LIZLLL, (View.OnClickListener) null);
                    if (str2 != null) {
                        09hP.LJJIIZ(c11by3.LIZLLL, new AwS82S1200000_28_I1(c11bg2, c11by3, str2, 27));
                    }
                    C1201211By c1201211By = c11bg2.LIZIZ;
                    AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(c11by3, c11bg2, 130);
                    c1201211By.LJFF = true;
                    0S6b r1 = 0S6b.LIZ;
                    Fragment fragmentLJI = 04tK.LJI(c1201211By.LIZ);
                    Bundle arguments = fragmentLJI != null ? fragmentLJI.getArguments() : null;
                    r1.getClass();
                    if (!0S6b.LIZIZ(arguments)) {
                        awS400S0200000_28_I1.invoke();
                    } else {
                        c1201211By.LJII = awS400S0200000_28_I1;
                        c1201211By.LIZ();
                    }
                }
            }

            public final void Id(Uri uri, View view2, Throwable th) {
                C11BG c11bg2 = c11bg;
                C11BY c11by3 = c11by2;
                if (c11bg2.LIZLLL != c11by3 || c11by3.LJIIJ || c11by3.LJIIJJI) {
                    return;
                }
                c11by3.LJIIJ = true;
                c11bg2.LIZ.Dt().Ka3(true);
                06i6.LIZIZ(c11by3.LIZIZ);
                00fM.S4(c11by3.LIZIZ, 1.0f);
                c11bg2.LIZIZ.LIZIZ();
                c11by3.LIZIZ.setOnTouchListener(null);
                c11bg2.LJ = false;
                SmartImageView smartImageView = c11by3.LIZJ;
                SmartImageView smartImageView2 = c11by3.LIZLLL;
                06i6.LIZIZ(smartImageView);
                smartImageView.setController((0959) null);
                06i6.LIZIZ(smartImageView2);
                smartImageView2.setController((0959) null);
                00fM.Y8(smartImageView2, (View.OnClickListener) null);
                smartImageView2.setEnabled(false);
                C11BG.LIZIZ(c11by3.LIZ, c11by3.LJ, false, c11by3.LJFF);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.HeaderSlotHost
    public final void st() {
        C11BG c11bg = this.LLJZ;
        c11bg.LIZLLL = null;
        c11bg.LIZJ = null;
        c11bg.LJ = false;
        c11bg.LIZIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.HeaderSlotHost
    public final List<C1202411Ck> tt() {
        return C11CV.LIZIZ(C11CV.LIZ, false, true, 1);
    }
}
