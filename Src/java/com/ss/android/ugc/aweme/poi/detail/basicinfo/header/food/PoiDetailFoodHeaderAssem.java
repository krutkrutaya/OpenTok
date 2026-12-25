package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food;

import X.00DY;
import X.00fM;
import X.00zJ;
import X.01vC;
import X.01vE;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.032H;
import X.032v;
import X.0348;
import X.035C;
import X.03BU;
import X.03K8;
import X.03dE;
import X.03jU;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05Fu;
import X.06i6;
import X.07if;
import X.08X6;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.09Wo;
import X.09dq;
import X.09hP;
import X.09uO;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0DFR;
import X.0Ff6;
import X.0Kz7;
import X.0QGB;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0Qjy;
import X.0Rvn;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.C115V;
import X.C115X;
import X.C11881116x;
import X.C11882116y;
import X.C11912118c;
import X.C1198811Ba;
import X.C11B5;
import X.C11BS;
import X.C11BW;
import X.C11E6;
import X.C11KI;
import X.C1201211By;
import X.C1273911bd;
import X.EnumC1211111Ft;
import X.InterfaceC11787113h;
import Y.ACListenerS343S0100000_28_I1;
import Y.ACListenerS72S0400000_22_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.IconTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS35S1400000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S293S0300000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailFoodHeaderAssem extends PoiDetailHeaderAssem {
    public C11BW LLLLIILL;
    public boolean LLLLIILLL;
    public PoiLeaderboardInfo LLLLIL;
    public 0348 LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public C115V LLLLLILLIL;
    public ACListenerS72S0400000_22_I1 LLLLLJIL;
    public 0348 LLLLLJLJLL;
    public ACListenerS343S0100000_28_I1 LLLLLL;
    public List<IconTag> LLLLLLIL;
    public final C11882116y LLLLLLJ;
    public final boolean LLLLIIIILLL = true;
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 379));
    public int LLLLILI = -1;

    public PoiDetailFoodHeaderAssem() {
        this.LLLLLLJ = C11881116x.LIZ() ? new C11882116y() : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0015 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair Ev(com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r7) {
        /*
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent r0 = r7.tagContent
            r3 = 0
            if (r0 == 0) goto L16
            com.ss.android.ugc.aweme.poi.detail.container.model.PriceInfo r2 = r0.priceInfo
            if (r2 == 0) goto L17
            com.ss.android.ugc.aweme.poi.detail.container.model.PriceLevel r6 = r2.priceLevel
        Lb:
            int r1 = r7.tagType
            X.11Fm r0 = X.EnumC1210411Fm.POI_DETAIL_TAG_TYPE_PRICE
            int r0 = r0.getValue()
            if (r1 == r0) goto L19
            return r3
        L16:
            r2 = r3
        L17:
            r6 = r3
            goto Lb
        L19:
            if (r2 == 0) goto L39
            java.lang.String r0 = r2.priceRange
            if (r0 == 0) goto L29
            java.lang.String r2 = r2.priceRange
            X.11Fn r1 = X.EnumC1210511Fn.RANGE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        L29:
            if (r2 == 0) goto L39
            java.lang.String r0 = r2.priceNum
            if (r0 == 0) goto L39
            java.lang.String r2 = r2.priceNum
            X.11Fn r1 = X.EnumC1210511Fn.RANGE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        L39:
            if (r6 == 0) goto L7a
            int r3 = r6.totalLevel
            r2 = 0
            java.lang.String r5 = ""
            r4 = 0
        L41:
            if (r2 >= r3) goto L60
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = r6.currencySymbol
            r1.append(r0)
            java.lang.String r5 = X.02y4.LIZIZ(r1)
            int r0 = r6.actualLevel
            int r0 = r0 + (-1)
            if (r2 != r0) goto L5d
            int r4 = r5.length()
        L5d:
            int r2 = r2 + 1
            goto L41
        L60:
            int r3 = r5.length()
            android.text.SpannableString r2 = new android.text.SpannableString
            r2.<init>(r5)
            X.11DO r1 = new X.11DO
            r1.<init>()
            r0 = 17
            r2.setSpan(r1, r4, r3, r0)     // Catch: java.lang.Throwable -> L73
        L73:
            X.11Fn r0 = X.EnumC1210511Fn.GRADE
            kotlin.Pair r3 = new kotlin.Pair
            r3.<init>(r2, r0)
        L7a:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem.Ev(com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag):kotlin.Pair");
    }

    public static void Kv(0348 r3) {
        TextView textView = (TextView) r3.findViewById(2131383527);
        if (textView != null) {
            Sv(Integer.MAX_VALUE, textView);
        }
        Sv(Integer.MAX_VALUE, (TextView) r3.findViewById(2131397608).findViewById(2131395327));
        Sv(Integer.MAX_VALUE, (TextView) r3.findViewById(2131397609).findViewById(2131395327));
    }

    public static void Qv(View view, View view2, RadiusLayout radiusLayout, boolean z, boolean z2) {
        if (z) {
            view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(0)), view.getPaddingRight(), view.getPaddingBottom());
            if (radiusLayout != null) {
                06i6.LIZIZ(radiusLayout);
            }
            if (view2 != null) {
                09uO.LIZJ(view2);
                return;
            }
            return;
        }
        if (view2 != null) {
            06i6.LIZIZ(view2);
        }
        if (z2) {
            view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(0)), view.getPaddingRight(), view.getPaddingBottom());
            if (radiusLayout != null) {
                09uO.LIZJ(radiusLayout);
                return;
            }
            return;
        }
        view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(8)), view.getPaddingRight(), view.getPaddingBottom());
        if (radiusLayout != null) {
            06i6.LIZIZ(radiusLayout);
        }
    }

    public static void Rv(int i, View view) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null || layoutParams.width == i) {
            return;
        }
        layoutParams.width = i;
        00fM.U5(view, layoutParams);
    }

    public static void Sv(int i, TextView textView) {
        if (textView.getMaxWidth() != i) {
            textView.setMaxWidth(i);
        }
    }

    public static void sv(0348 r3) {
        for (035C r1 : 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(r3), new Function1<Object, Boolean>() { // from class: X.11Bp
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof 035C);
            }
        }))) {
            r1.setOnLeaderboardClickListener((Function1) null);
            r1.setOnImageFailedListener((Function0) null);
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r3, r1);
            r3.removeView(r1);
        }
    }

    public static void uv(View view) {
        035C r4 = view.findViewById(2131379650);
        C1273911bd.LIZ(true);
        02y9.LJII();
        if (r4 != null) {
            00fM.LLI(8, r4);
            r4.setOnLeaderboardClickListener((Function1) null);
            r4.setOnImageFailedListener((Function0) null);
        }
        View viewFindViewById = view.findViewById(2131386825);
        View viewFindViewById2 = viewFindViewById != null ? viewFindViewById.findViewById(2131386726) : null;
        if (viewFindViewById == null || viewFindViewById2 == null) {
            Rv(-2, r4);
            r4.setMinimumWidth(0);
            return;
        }
        Rv(-2, r4);
        Rv(-2, viewFindViewById);
        Rv(-2, viewFindViewById2);
        r4.setMinimumWidth(0);
        viewFindViewById.setMinimumWidth(0);
        viewFindViewById2.setMinimumWidth(0);
    }

    public final boolean Av(MotionEvent motionEvent, View view) {
        View view2;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view2 = fragmentLJI.getView()) == null) {
            return false;
        }
        view.getLocationOnScreen(new int[2]);
        view2.getLocationOnScreen(new int[2]);
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.setLocation((r1[0] + motionEvent.getX()) - r5[0], (r1[1] + motionEvent.getY()) - r5[1]);
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
        boolean zWw = c11kiLIZIZ != null ? c11kiLIZIZ.Ww(view, motionEventObtain) : false;
        motionEventObtain.recycle();
        return zWw;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0098 A[PHI: r5
  0x0098: PHI (r5v1 java.lang.String) = 
  (r5v0 java.lang.String)
  (r5v4 java.lang.String)
  (r5v4 java.lang.String)
  (r5v4 java.lang.String)
  (r5v4 java.lang.String)
 binds: [B:48:0x0095, B:17:0x0032, B:24:0x0051, B:26:0x0055, B:28:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.05PE<java.lang.String, java.lang.String, java.lang.String> Bv(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r8) {
        /*
            r7 = this;
            r6 = 0
            if (r8 == 0) goto L94
            java.util.List r0 = r8.getTags()
            if (r0 == 0) goto L94
            java.util.Iterator r3 = r0.iterator()
        Ld:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r0 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r0
            int r1 = r0.tagType
            X.11Fm r0 = X.EnumC1210411Fm.POI_DETAIL_TAG_OPENING_STATUS
            int r0 = r0.getValue()
            if (r1 != r0) goto Ld
        L24:
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r2 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r2
            if (r2 == 0) goto L94
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent r0 = r2.tagContent
            if (r0 == 0) goto L94
            java.lang.String r5 = r0.commonText
        L2e:
            java.util.List r0 = r8.getTags()
            if (r0 == 0) goto L98
            java.util.Iterator r3 = r0.iterator()
        L38:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L90
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r0 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r0
            int r1 = r0.tagType
            X.11Fm r0 = X.EnumC1210411Fm.POI_DETAIL_TAG_TYPE_OPENING_TIME
            int r0 = r0.getValue()
            if (r1 != r0) goto L38
        L4f:
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r2 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r2
            if (r2 == 0) goto L98
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent r0 = r2.tagContent
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.poi.detail.container.model.OpeningTimeInfo r0 = r0.openingTime
            if (r0 == 0) goto L98
            java.lang.String r4 = r0.openingTimeText
        L5d:
            java.util.List r0 = r8.getTags()
            if (r0 == 0) goto L88
            java.util.Iterator r3 = r0.iterator()
        L67:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r0 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r0
            int r1 = r0.tagType
            X.11Fm r0 = X.EnumC1210411Fm.POI_DETAIL_TAG_TYPE_CATEGORY
            int r0 = r0.getValue()
            if (r1 != r0) goto L67
        L7e:
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r2 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r2
            if (r2 == 0) goto L88
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent r0 = r2.tagContent
            if (r0 == 0) goto L88
            java.lang.String r6 = r0.commonText
        L88:
            X.05PE r0 = new X.05PE
            r0.<init>(r5, r4, r6)
            return r0
        L8e:
            r2 = r6
            goto L7e
        L90:
            r2 = r6
            goto L4f
        L92:
            r2 = r6
            goto L24
        L94:
            r5 = r6
            if (r8 == 0) goto L98
            goto L2e
        L98:
            r4 = r6
            if (r8 == 0) goto L88
            goto L5d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem.Bv(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):X.05PE");
    }

    public final C1201211By Dv() {
        return (C1201211By) this.LLLLIIL.getValue();
    }

    public final void Fv(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        LinearLayout linearLayout;
        ViewGroup viewGroup;
        0348 r3;
        boolean z;
        int iLJFF;
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel;
        int iMeasureText;
        int i;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        LinearLayout.LayoutParams layoutParams3;
        LinearLayout.LayoutParams layoutParams4;
        0348 r32;
        LinearLayout.LayoutParams layoutParams5;
        View viewFindViewById;
        View viewFindViewById2;
        final LinearLayout linearLayout2;
        final ViewGroup viewGroup2;
        0348 r10;
        final 035C r8;
        final 032H r5;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLLLL) {
            this.LLLLL = false;
            LinearLayout linearLayout3 = (LinearLayout) view.findViewById(2131365366);
            LinearLayout linearLayout4 = (LinearLayout) view.findViewById(2131379640);
            ViewGroup viewGroup3 = (ViewGroup) view.findViewById(2131386825);
            0348 r33 = view.findViewById(2131375723);
            linearLayout3.setOrientation(1);
            ViewGroup.LayoutParams layoutParams6 = linearLayout4.getLayoutParams();
            layoutParams6.width = -1;
            00fM.b6(linearLayout4, layoutParams6);
            ViewGroup.LayoutParams layoutParams7 = viewGroup3.getLayoutParams();
            layoutParams7.width = -2;
            00fM.V5(layoutParams7, viewGroup3);
            LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams8.topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
            00fM.c7(r33, layoutParams8);
        }
        View viewFindViewById3 = view.findViewById(2131396864);
        if (viewFindViewById3 != null) {
            06i6.LIZIZ(viewFindViewById3);
        }
        View viewFindViewById4 = view.findViewById(2131379650);
        if (viewFindViewById4 != null && (viewFindViewById = view.findViewById(2131386825)) != null && (viewFindViewById2 = viewFindViewById.findViewById(2131386726)) != null && viewFindViewById4.getVisibility() == 0 && viewFindViewById.getVisibility() == 0 && viewFindViewById2.getVisibility() == 0) {
            LinearLayout linearLayout5 = (LinearLayout) view.findViewById(2131365366);
            if (linearLayout5 == null || (linearLayout2 = (LinearLayout) view.findViewById(2131379640)) == null || (viewGroup2 = (ViewGroup) view.findViewById(2131386825)) == null || (r10 = view.findViewById(2131375723)) == null || (r8 = view.findViewById(2131379650)) == null || (r5 = viewGroup2.findViewById(2131386726)) == null) {
                return;
            }
            linearLayout5.setOrientation(1);
            ViewGroup.LayoutParams layoutParams9 = linearLayout2.getLayoutParams();
            layoutParams9.width = -1;
            00fM.b6(linearLayout2, layoutParams9);
            this.LLLLLIL = true;
            LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams10.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            00fM.c7(r10, layoutParams10);
            Rv(-2, r8);
            Rv(-2, viewGroup2);
            Rv(-2, r5);
            r8.setMinimumWidth(0);
            viewGroup2.setMinimumWidth(0);
            r5.setMinimumWidth(0);
            if (!linearLayout2.isLaidOut() || linearLayout2.isLayoutRequested()) {
                linearLayout2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.11BM
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2;
                        view2.removeOnLayoutChangeListener(this);
                        if (r8.getVisibility() == 0 && viewGroup2.getVisibility() == 0 && r5.getVisibility() == 0) {
                            ViewGroup.LayoutParams layoutParams11 = r8.getLayoutParams();
                            int width = ((linearLayout2.getWidth() - linearLayout2.getPaddingStart()) - linearLayout2.getPaddingEnd()) - ((!(layoutParams11 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams11) == null) ? 0 : marginLayoutParams2.getMarginEnd());
                            if (width < 0) {
                                width = 0;
                            }
                            int iLIZJ = C11BS.LIZJ(r8);
                            int iLJFF2 = 03K8.LJFF(C11BS.LIZIZ(r8), 0, iLIZJ);
                            int iLJIILJJIL = 0QGB.LJIILJJIL(r5);
                            if (iLIZJ + iLJIILJJIL > width) {
                                int i10 = width - iLJIILJJIL;
                                if (i10 >= iLJFF2) {
                                    iLJFF2 = i10;
                                }
                                if (iLJFF2 > iLIZJ) {
                                    iLJFF2 = iLIZJ;
                                }
                                int i11 = width - iLJFF2;
                                int i12 = i11 >= 0 ? i11 : 0;
                                if (i12 > iLJIILJJIL) {
                                    i12 = iLJIILJJIL;
                                }
                                PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = this;
                                035C r0 = r8;
                                if (iLJFF2 >= iLIZJ) {
                                    iLJFF2 = -2;
                                }
                                poiDetailFoodHeaderAssem.getClass();
                                PoiDetailFoodHeaderAssem.Rv(iLJFF2, r0);
                                PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem2 = this;
                                032H r02 = r5;
                                if (i12 >= iLJIILJJIL) {
                                    i12 = -2;
                                }
                                poiDetailFoodHeaderAssem2.getClass();
                                PoiDetailFoodHeaderAssem.Rv(i12, r02);
                            }
                        }
                    }
                });
                return;
            }
            if (r8.getVisibility() == 0 && viewGroup2.getVisibility() == 0 && r5.getVisibility() == 0) {
                ViewGroup.LayoutParams layoutParams11 = r8.getLayoutParams();
                int width = ((linearLayout2.getWidth() - linearLayout2.getPaddingStart()) - linearLayout2.getPaddingEnd()) - ((!(layoutParams11 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams11) == null) ? 0 : marginLayoutParams.getMarginEnd());
                if (width < 0) {
                    width = 0;
                }
                int iLIZJ = C11BS.LIZJ(r8);
                int iLJFF2 = 03K8.LJFF(C11BS.LIZIZ(r8), 0, iLIZJ);
                int iLJIILJJIL = 0QGB.LJIILJJIL(r5);
                if (iLIZJ + iLJIILJJIL > width) {
                    int i2 = width - iLJIILJJIL;
                    if (i2 >= iLJFF2) {
                        iLJFF2 = i2;
                    }
                    if (iLJFF2 > iLIZJ) {
                        iLJFF2 = iLIZJ;
                    }
                    int i3 = width - iLJFF2;
                    int i4 = i3 >= 0 ? i3 : 0;
                    if (i4 > iLJIILJJIL) {
                        i4 = iLJIILJJIL;
                    }
                    if (iLJFF2 >= iLIZJ) {
                        iLJFF2 = -2;
                    }
                    Rv(iLJFF2, r8);
                    Rv(i4 < iLJIILJJIL ? i4 : -2, r5);
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLLLLIL) {
            this.LLLLLIL = false;
            LinearLayout linearLayout6 = (LinearLayout) view.findViewById(2131365366);
            if (linearLayout6 != null && linearLayout6.getOrientation() == 1 && (r32 = view.findViewById(2131375723)) != null) {
                ViewGroup.LayoutParams layoutParams12 = r32.getLayoutParams();
                if ((layoutParams12 instanceof LinearLayout.LayoutParams) && (layoutParams5 = (LinearLayout.LayoutParams) layoutParams12) != null) {
                    layoutParams5.topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                    00fM.c7(r32, layoutParams5);
                }
            }
        }
        LinearLayout linearLayout7 = (LinearLayout) view.findViewById(2131365366);
        if (linearLayout7 == null || (linearLayout = (LinearLayout) view.findViewById(2131379640)) == null || (viewGroup = (ViewGroup) view.findViewById(2131386825)) == null || (r3 = view.findViewById(2131375723)) == null || poiDetailResponse == null || poiDetailResponse.showPoiSmallPic()) {
            return;
        }
        if (poiDetailResponse.getRecommendScore() == null && (poiDetailResponse == null || poiDetailResponse.getPoiReviewSummaryModel() == null)) {
            return;
        }
        if (poiDetailResponse == null || poiDetailResponse.getRecommendScore() == null || viewGroup.getVisibility() == 0) {
            View viewFindViewById5 = view.findViewById(2131397608);
            View viewFindViewById6 = view.findViewById(2131397609);
            List<View> listLJIIJJI = 0304.LJIIJJI(new View[]{view.findViewById(2131383527), viewFindViewById5, viewFindViewById6});
            if ((listLJIIJJI instanceof Collection) && listLJIIJJI.isEmpty()) {
                z = false;
            } else {
                for (View view2 : listLJIIJJI) {
                    if (view2 != null && view2.getVisibility() == 0) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(03dE.LJIIJJI(new 01vC(r3), new Function1<Object, Boolean>() { // from class: X.11Bq
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(obj instanceof 035C);
                }
            }), AFwS210S0000000_28_I1.get$arr$(113)));
            if ((!(!listLJJIJIIJIL.isEmpty()) || (listLJJIJIIJIL.size() == 1 && !z)) && (iLJFF = C11B5.LJFF(r3, 03BU.LJLZ(new Integer[]{2131396864, 2131386042}))) > 0) {
                int iLJ = iLJFF + (z ? C11B5.LJ(viewFindViewById3) : 05Bb.LIZJ(04BV.LIZIZ(6)));
                View viewFindViewById7 = viewGroup.findViewById(2131386726);
                if (viewFindViewById7.getVisibility() == 0) {
                    iMeasureText = 0QGB.LJIILJJIL(viewFindViewById7);
                } else {
                    if (poiDetailResponse == null || (poiReviewSummaryModel = poiDetailResponse.getPoiReviewSummaryModel()) == null) {
                        return;
                    }
                    Long l = poiReviewSummaryModel.totalCount;
                    if (Intrinsics.LJI(poiReviewSummaryModel.noRating, Boolean.TRUE) || (l != null ? l.longValue() : 0L) <= 0) {
                        AppCompatTextView appCompatTextViewFindViewById = viewGroup.findViewById(2131386827);
                        TextPaint textPaint = new TextPaint(appCompatTextViewFindViewById.getPaint());
                        CharSequence text = appCompatTextViewFindViewById.getText();
                        iMeasureText = (int) (textPaint.measureText(text != null ? text.toString() : null) + 05Bb.LIZJ(04BV.LIZIZ(14)) + 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
                    } else {
                        AppCompatTextView appCompatTextViewFindViewById2 = viewGroup.findViewById(2131386841);
                        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(78.0f)));
                        TextPaint textPaint2 = new TextPaint(appCompatTextViewFindViewById2.getPaint());
                        CharSequence text2 = appCompatTextViewFindViewById2.getText();
                        float fMeasureText = textPaint2.measureText(text2 != null ? text2.toString() : null);
                        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(2)) + 05Bb.LIZJ(04BV.LIZIZ(2));
                        AppCompatTextView appCompatTextViewFindViewById3 = viewGroup.findViewById(2131386827);
                        TextPaint textPaint3 = new TextPaint(appCompatTextViewFindViewById3.getPaint());
                        CharSequence text3 = appCompatTextViewFindViewById3.getText();
                        iMeasureText = (int) (iLIZJ2 + fMeasureText + textPaint3.measureText(text3 != null ? text3.toString() : null) + 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(7.2d))) + 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))) + iLIZJ3);
                    }
                }
                if (iMeasureText + iLJ < 04BV.LIZLLL(view.getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(16)))) {
                    this.LLLLL = true;
                    if (z && viewFindViewById3 != null) {
                        09uO.LIZJ(viewFindViewById3);
                    }
                    C11B5.LIZ(0304.LJIIJJI(new View[]{viewFindViewById5, viewFindViewById6}), true);
                    if (linearLayout.getLayoutParams() instanceof LinearLayout.LayoutParams) {
                        ViewGroup.LayoutParams layoutParams13 = linearLayout.getLayoutParams();
                        i = -2;
                        layoutParams13.width = -2;
                        00fM.b6(linearLayout, layoutParams13);
                    } else {
                        i = -2;
                    }
                    if (viewGroup.getLayoutParams() instanceof LinearLayout.LayoutParams) {
                        ViewGroup.LayoutParams layoutParams14 = viewGroup.getLayoutParams();
                        layoutParams14.width = i;
                        if ((layoutParams14 instanceof LinearLayout.LayoutParams) && (layoutParams4 = (LinearLayout.LayoutParams) layoutParams14) != null) {
                            layoutParams4.topMargin = 0;
                        }
                        00fM.V5(layoutParams14, viewGroup);
                    }
                    if (r3.getLayoutParams() instanceof LinearLayout.LayoutParams) {
                        ViewGroup.LayoutParams layoutParams15 = r3.getLayoutParams();
                        layoutParams15.width = -2;
                        boolean z2 = layoutParams15 instanceof LinearLayout.LayoutParams;
                        if (z2 && (layoutParams3 = (LinearLayout.LayoutParams) layoutParams15) != null) {
                            layoutParams3.topMargin = 0;
                        }
                        int iLIZJ4 = z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(6));
                        if (09dq.LIZ()) {
                            if (z2 && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams15) != null) {
                                layoutParams2.rightMargin = iLIZJ4;
                            }
                        } else if (z2 && (layoutParams = (LinearLayout.LayoutParams) layoutParams15) != null) {
                            layoutParams.leftMargin = iLIZJ4;
                        }
                        00fM.c7(r3, layoutParams15);
                    }
                    linearLayout7.setOrientation(0);
                    linearLayout7.setGravity(16);
                    09hP.LJJIIJ(linearLayout7, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null);
                }
            }
        }
    }

    public final void Gv(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        if (poiDetailResponse == null || !(poiDetailResponse.showPoiSmallPic() || poiDetailResponse.isHeaderAlbumMode())) {
            ViewGroup viewGroup = (ViewGroup) view.findViewById(2131375723);
            int childCount = viewGroup.getChildCount();
            boolean z = true;
            for (int i = 0; i < childCount; i++) {
                if (viewGroup.getChildAt(i).getVisibility() != 8) {
                    z = false;
                }
            }
            if (z) {
                06i6.LIZIZ(viewGroup);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.115V, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Hu(final View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        032v r5;
        final PoiRecommendText recommendText;
        032v r1;
        String str;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131375723);
        if (viewGroup == null || (r5 = view.findViewById(2131386042)) == null) {
            return;
        }
        int i = 2131386039;
        032v r4 = (032v) view.findViewById(2131386039);
        if (r4 == null) {
            return;
        }
        final Integer numValueOf = null;
        if (poiDetailResponse == null || (recommendText = poiDetailResponse.getRecommendText()) == null || (str = recommendText.text) == null || c0.LJJJJJ(str) || recommendText.isHighlightCard()) {
            recommendText = null;
        } else {
            01vE it2 = new 01vC(viewGroup).iterator();
            while (true) {
                01vE r12 = it2;
                if (!r12.hasNext()) {
                    i = 2131386042;
                    break;
                }
                View view2 = (View) r12.next();
                if (!(view2 instanceof 032v) && (view2.getVisibility() != 8 || ((view2 instanceof 035C) && Intrinsics.LJI(recommendText.clickExpandEnabled, Boolean.TRUE)))) {
                    break;
                }
            }
            numValueOf = Integer.valueOf(i);
        }
        ?? r13 = new Object(view, numValueOf, recommendText) { // from class: X.115V
            public final View LIZ;
            public final Integer LIZIZ;
            public final PoiRecommendText LIZJ;

            {
                this.LIZ = view;
                this.LIZIZ = numValueOf;
                this.LIZJ = recommendText;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C115V)) {
                    return false;
                }
                C115V c115v = (C115V) obj;
                return Intrinsics.LJI(this.LIZ, c115v.LIZ) && Intrinsics.LJI(this.LIZIZ, c115v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c115v.LIZJ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                Integer num = this.LIZIZ;
                int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
                PoiRecommendText poiRecommendText = this.LIZJ;
                return iHashCode2 + (poiRecommendText != null ? poiRecommendText.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RecommendTextRenderState(contentRoot=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", targetViewId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", recommendText=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        if (Intrinsics.LJI(this.LLLLLILLIL, (Object) r13)) {
            Pv(viewGroup);
            return;
        }
        this.LLLLLILLIL = r13;
        if (numValueOf == null || recommendText == null) {
            r5.LIZLLL();
            r4.LIZLLL();
            Pv(viewGroup);
            return;
        }
        if (numValueOf.intValue() == 2131386042) {
            r1 = r5;
            r5 = r4;
        } else {
            r1 = r4;
        }
        r5.LIZLLL();
        PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
        Integer num = recommendText.textType;
        String str2 = (num == null || num.intValue() != 1) ? "0" : "1";
        if (numValueOf.intValue() == 2131386042) {
            09uO.LIZJ(viewGroup);
        }
        ViewGroup container = r1.getContainer();
        if (container != null) {
            05Ch.LJIIL(container, 0, 0, 0, 0, 16);
        }
        r1.LIZIZ(recommendText, new C1198811Ba(this, viewGroup, view, poiDetailResponse2, poiDetailResponse, recommendText, str2), new AwS82S1200000_28_I1(this, recommendText, str2, 4));
        Pv(viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Ju(View view, String str, PoiListApi.PoiDetailResponse poiDetailResponse, C115X c115x) {
        if (poiDetailResponse == null) {
            return;
        }
        TextView textView = (TextView) view.findViewById(2131386036);
        TextView textView2 = poiDetailResponse.getAddress() != null ? textView : null;
        if (textView2 != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (Intrinsics.LJI(poiDetailResponse.getPoiInfoSource(), "google")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(' ');
                sbLIZ.append(poiDetailResponse.getAddress());
                spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130772659;
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(13));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
                TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(view.getContext());
                tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
                0Ff6 r9 = new 0Ff6(tuxIconDrawableLIZ, 2);
                r9.LIZIZ(0, 05Bb.LIZJ(04BV.LIZIZ(2)), 05Fu.LIZJ(textView2.getContext()));
                try {
                    spannableStringBuilder.setSpan(r9, 0, 1, 33);
                } catch (Throwable unused) {
                }
            } else {
                spannableStringBuilder.append((CharSequence) poiDetailResponse.getAddress());
            }
            textView2.setText(spannableStringBuilder);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131386273);
        tuxTextViewFindViewById.setMaxLines(2);
        if (poiDetailResponse.getDistanceInfo() != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            DistanceInfo distanceInfo = poiDetailResponse.getDistanceInfo();
            tuxTextViewFindViewById.setText(distanceInfo != null ? distanceInfo.distanceText : null);
            textView.setMaxLines(1);
            Lv(this.LLLIIII, poiDetailResponse, "address", new AwS400S0200000_28_I1(this, poiDetailResponse, 16), new AwS369S0200000_28_I1(this, poiDetailResponse, 58));
        } else {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            textView.setMaxLines(2);
        }
        this.LLLJIL.invoke(textView, 07if.LIZ().LJJLI(poiDetailResponse.getName(), poiDetailResponse.getAddress()), str, Boolean.TRUE);
        AwS35S1400000_28_I1 awS35S1400000_28_I1 = new AwS35S1400000_28_I1(this, str, poiDetailResponse, view, c115x, 1);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 11), view);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 12), textView);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 13), tuxTextViewFindViewById);
        Dt(view, poiDetailResponse, awS35S1400000_28_I1);
    }

    public final void Jv() {
        this.LLLLIL = null;
        this.LLLLILI = -1;
        this.LLLLJ = null;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Lu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        if (poiDetailResponse == null) {
            return;
        }
        PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
        if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getAddress() : null, poiDetailResponse.getAddress())) {
            PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIIII;
            if (Intrinsics.LJI(poiDetailResponse3 != null ? poiDetailResponse3.getDistanceInfo() : null, poiDetailResponse.getDistanceInfo())) {
                PoiListApi.PoiDetailResponse poiDetailResponse4 = this.LLLIIII;
                if (Intrinsics.LJI(poiDetailResponse4 != null ? poiDetailResponse4.getName() : null, poiDetailResponse.getName())) {
                    return;
                }
            }
        }
        ImageView imageView = (ImageView) view.findViewById(2131386023);
        0961 r4 = 09SS.LJIIIIZZ(C11E6.LIZIZ(view.getContext(), EnumC1211111Ft.BOTTOM_NEW));
        r4.LJJ = 0DFR.CENTER_CROP;
        r4.LJIL = Bitmap.Config.ARGB_8888;
        0Qjy.LIZIZ(r4, "poi_detail", "poi_detail_address_bg", 02y9.LJIILJJIL(new Pair[]{new Pair("poi_id", fu().LL)}));
        r4.LJJII(imageView);
        r4.LJIIJJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lv(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r6, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r7, java.lang.String r8, kotlin.jvm.functions.Function0<java.lang.Boolean> r9, kotlin.jvm.functions.Function1<? super X.C11882116y, kotlin.Unit> r10) {
        /*
            r5 = this;
            boolean r0 = X.C11881116x.LIZ()
            if (r0 == 0) goto Lc
            X.116y r0 = r5.LLLLLLJ
            r10.invoke(r0)
        Lb:
            return
        Lc:
            kotlin.jvm.internal.AwS518S0100000_28_I1 r2 = new kotlin.jvm.internal.AwS518S0100000_28_I1
            r0 = 378(0x17a, float:5.3E-43)
            r2.<init>(r10, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r8)
            r0 = 95
            r1.append(r0)
            r3 = 0
            if (r6 == 0) goto La5
            java.lang.String r0 = r6.getRdTtlsDataSource()
        L26:
            r1.append(r0)
            java.lang.String r0 = "__"
            r1.append(r0)
            if (r7 == 0) goto La3
            java.lang.String r0 = r7.getRdTtlsDataSource()
        L34:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r6 == 0) goto La1
            java.lang.String r1 = r6.getRdTtlsDataSource()
        L40:
            X.0Qk8 r4 = X.0Qk8.MEMORY_CACHE
            java.lang.String r0 = r4.toString()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L5e
            if (r6 == 0) goto L9f
            java.lang.String r1 = r6.getRdTtlsDataSource()
        L52:
            X.0Qk8 r0 = X.0Qk8.SLASH_LITE_PRELOAD
            java.lang.String r0 = r0.toString()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La7
        L5e:
            if (r7 == 0) goto L9d
            java.lang.String r1 = r7.getRdTtlsDataSource()
        L64:
            java.lang.String r0 = r4.toString()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La7
            if (r7 == 0) goto L74
            java.lang.String r3 = r7.getRdTtlsDataSource()
        L74:
            X.0Qk8 r0 = X.0Qk8.SLASH_LITE_PRELOAD
            java.lang.String r0 = r0.toString()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto La7
            java.lang.Object r0 = r9.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.String.valueOf(r0)
            java.lang.Object r0 = r9.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lb
            r2.invoke()
            return
        L9d:
            r1 = r3
            goto L64
        L9f:
            r1 = r3
            goto L52
        La1:
            r1 = r3
            goto L40
        La3:
            r0 = r3
            goto L34
        La5:
            r0 = r3
            goto L26
        La7:
            r2.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem.Lv(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):void");
    }

    public final void Mv(0348 r15) {
        int marginEnd;
        TextView textView = (TextView) r15.findViewById(2131383527);
        if (textView == null) {
            return;
        }
        View viewFindViewById = r15.findViewById(2131397608);
        View viewFindViewById2 = r15.findViewById(2131397609);
        TextView textView2 = (TextView) viewFindViewById.findViewById(2131395327);
        TextView textView3 = (TextView) viewFindViewById2.findViewById(2131395327);
        Boolean[] boolArr = new Boolean[3];
        boolArr[0] = Boolean.valueOf(textView.getVisibility() == 0);
        boolArr[1] = Boolean.valueOf(viewFindViewById.getVisibility() == 0);
        boolArr[2] = Boolean.valueOf(viewFindViewById2.getVisibility() == 0);
        List listLJIIJJI = 0304.LJIIJJI(boolArr);
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            Iterator it2 = listLJIIJJI.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (((Boolean) it2.next()).booleanValue() && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i >= 3) {
                if (this.LLLLLJLJLL != r15) {
                    tv();
                    ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1 = new ACListenerS343S0100000_28_I1(this, 23);
                    this.LLLLLJLJLL = r15;
                    this.LLLLLL = aCListenerS343S0100000_28_I1;
                    r15.addOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
                }
                if (r15.getWidth() > 0) {
                    Kv(r15);
                    List<View> listLJIIJJI2 = 0304.LJIIJJI(new View[]{textView, viewFindViewById, viewFindViewById2});
                    03jU r9 = new 03jU(03dE.LJIIJJI(new 01vC(r15), new AwS538S0100000_17_I1(listLJIIJJI2, 446)));
                    int i2 = 0;
                    while (r9.hasNext()) {
                        View view = (View) r9.next();
                        if (view.getVisibility() == 0) {
                            int iLJIILJJIL = 0QGB.LJIILJJIL(view);
                            if (iLJIILJJIL < 0) {
                                iLJIILJJIL = 0;
                            }
                            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                            int marginStart = iLJIILJJIL + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                            marginEnd = marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                        } else {
                            marginEnd = 0;
                        }
                        i2 += marginEnd;
                    }
                    int width = ((r15.getWidth() - r15.getPaddingStart()) - r15.getPaddingEnd()) - i2;
                    int marginEnd2 = 0;
                    for (View view2 : listLJIIJJI2) {
                        ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
                        int marginStart2 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0;
                        ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                        marginEnd2 += marginStart2 + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0);
                    }
                    int i3 = width - marginEnd2;
                    if (i3 < 0 || i3 <= 0) {
                        return;
                    }
                    int iLJIILJJIL2 = 0QGB.LJIILJJIL(textView);
                    int iLJIILJJIL3 = 0QGB.LJIILJJIL(viewFindViewById);
                    int iLJIILJJIL4 = 0QGB.LJIILJJIL(viewFindViewById2);
                    int i4 = iLJIILJJIL2 + iLJIILJJIL3 + iLJIILJJIL4;
                    if (i4 > i3) {
                        int iMin = Math.min(i3 / 3, 05Bb.LIZJ(04BV.LIZIZ(28)));
                        int[] iArr = new int[3];
                        iArr[0] = iLJIILJJIL2;
                        iArr[1] = iLJIILJJIL3;
                        int i5 = 2;
                        iArr[2] = iLJIILJJIL4;
                        int i6 = i4 - i3;
                        do {
                            int iMin2 = Math.min(i6, iArr[i5] - Math.min(iArr[i5], iMin));
                            iArr[i5] = iArr[i5] - iMin2;
                            i6 -= iMin2;
                            if (i6 == 0) {
                                break;
                            } else {
                                i5--;
                            }
                        } while (-1 < i5);
                        Sv(iArr[0], textView);
                        Sv(iArr[1], textView2);
                        Sv(iArr[2], textView3);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        Kv(r15);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02a5 A[PHI: r4
  0x02a5: PHI (r4v63 java.lang.String) = (r4v62 java.lang.String), (r4v70 java.lang.String) binds: [B:120:0x02a2, B:116:0x024c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x030e A[PHI: r7
  0x030e: PHI (r7v1 com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) = 
  (r7v0 com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag)
  (r7v11 com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag)
 binds: [B:136:0x02db, B:138:0x02e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03f2 A[PHI: r5
  0x03f2: PHI (r5v7 boolean) = (r5v5 boolean), (r5v8 boolean) binds: [B:220:0x0411, B:209:0x03f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0421 A[PHI: r5
  0x0421: PHI (r5v6 boolean) = (r5v5 boolean), (r5v7 boolean), (r5v7 boolean) binds: [B:220:0x0411, B:224:0x041a, B:222:0x0414] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x06f1 A[PHI: r4
  0x06f1: PHI (r4v40 java.lang.Integer) = (r4v39 java.lang.Integer), (r4v46 java.lang.Integer) binds: [B:351:0x06ef, B:349:0x06e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x07e2  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x07e8  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x07ec  */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nu(android.view.ViewGroup r26, final com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r27) {
        /*
            Method dump skipped, instructions count: 2150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem.Nu(android.view.ViewGroup, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):void");
    }

    public final void Pv(ViewGroup viewGroup) {
        Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, viewGroup.getChildCount());
        if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
            09Wo it2 = collectionLJIIZILJ.iterator();
            while (it2.hasNext()) {
                if (viewGroup.getChildAt(it2.nextInt()).getVisibility() != 8) {
                    09uO.LIZJ(viewGroup);
                    return;
                }
            }
        }
        06i6.LIZIZ(viewGroup);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ab  */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Tu(android.view.View r27, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r28) {
        /*
            Method dump skipped, instructions count: 769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem.Tu(android.view.View, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Uu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        List<UrlModel> picturesByExperiment;
        String strValueOf;
        Integer numLIZJ;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131386367);
        TextView textView = (TextView) view.findViewById(2131386368);
        View viewFindViewById = view.findViewById(2131375556);
        if (poiDetailResponse != null && poiDetailResponse.isHeaderAlbumMode()) {
            if (viewFindViewById != null) {
                09uO.LIZJ(viewFindViewById);
            }
            view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(0)), view.getPaddingRight(), view.getPaddingBottom());
        } else if (viewFindViewById != null) {
            06i6.LIZIZ(viewFindViewById);
        }
        if (poiDetailResponse == null || !poiDetailResponse.showPoiSmallPic()) {
            if (smartImageViewFindViewById != null) {
                06i6.LIZIZ(smartImageViewFindViewById);
            }
            if (textView != null) {
                06i6.LIZIZ(textView);
                return;
            }
            return;
        }
        PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
        if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getCover() : null, poiDetailResponse != null ? poiDetailResponse.getCover() : null)) {
            PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIIII;
            if (Intrinsics.LJI(poiDetailResponse3 != null ? poiDetailResponse3.getPictureAlbum() : null, poiDetailResponse != null ? poiDetailResponse.getPictureAlbum() : null)) {
                return;
            }
        }
        if (smartImageViewFindViewById != null) {
            09uO.LIZJ(smartImageViewFindViewById);
        }
        smartImageViewFindViewById.setTag(1706771800, "head_pic");
        0Chx r10 = new 0Chx();
        r10.LJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r10.LJII = 0Chz.BITMAP_ONLY;
        Context context = getContext();
        r10.LIZJ = (context == null || (numLIZJ = 04Ct.LIZJ(2131100604, context)) == null) ? 0 : numLIZJ.intValue();
        r10.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        0Qjp r7 = new 0Qjp("poi_detail", "poi_detail_header_img", new 0S3Q(getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(8))), (Pair) null));
        r7.LIZLLL = new 0Qjq(fu().LL, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
        0Qju r9 = r7.LIZ(09QC.LIZ(poiDetailResponse.getCover()));
        r9.LIZ.LJJI = new 0CRi(r10);
        r9.LJ(smartImageViewFindViewById);
        r9.LIZ.LJJ = 0DFR.CENTER_CROP;
        r9.LIZJ();
        PoiDetailHeaderAssem.Fu(poiDetailResponse);
        PictureAlbum pictureAlbum = poiDetailResponse.getPictureAlbum();
        if (pictureAlbum == null || (picturesByExperiment = pictureAlbum.getPicturesByExperiment()) == null || picturesByExperiment.size() <= 1) {
            if (textView != null) {
                06i6.LIZIZ(textView);
            }
        } else if (textView != null) {
            09uO.LIZJ(textView);
            08hw r72 = new 08hw();
            r72.LIZ = 04Ct.LIZJ(2131100576, view.getContext());
            r72.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(5)));
            textView.setBackground(r72.LIZ(view.getContext()));
            PictureAlbum pictureAlbum2 = poiDetailResponse.getPictureAlbum();
            if (pictureAlbum2 == null || (strValueOf = pictureAlbum2.totalCountDisplay) == null || strValueOf.length() <= 0) {
                PictureAlbum pictureAlbum3 = poiDetailResponse.getPictureAlbum();
                strValueOf = String.valueOf(pictureAlbum3 != null ? pictureAlbum3.totalPictureNum : 0);
            }
            textView.setText(strValueOf);
        }
        00fM.L7(new Aj0S293S0300000_28_I1(this, poiDetailResponse, smartImageViewFindViewById, 9), smartImageViewFindViewById);
        00zJ.LJ(smartImageViewFindViewById, new AwS210S0300000_28_I1(smartImageViewFindViewById, this, poiDetailResponse, 22));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final int Vt(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        View viewFindViewById = view.findViewById(2131386367);
        if (poiDetailResponse == null || !poiDetailResponse.showPoiSmallPic()) {
            return 0;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(94));
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        int marginStart = iLIZJ + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
        return marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Wu(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str) {
        String name;
        08X6 r3;
        Context context;
        View view2;
        this.LLJLLIL = false;
        int iVt = Vt(view, poiDetailResponse);
        Integer numValueOf = null;
        if (!this.LLLII) {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
            if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getName() : null, poiDetailResponse != null ? poiDetailResponse.getName() : null) && Vt(view, this.LLLIIII) == iVt) {
                return;
            }
        }
        if (poiDetailResponse == null || (name = poiDetailResponse.getName()) == null || name.length() == 0 || (r3 = view.findViewById(2131386480)) == null || (context = getContext()) == null) {
            return;
        }
        Object parent = r3.getParent();
        if ((parent instanceof ViewGroup) && (view2 = (View) parent) != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int marginStart = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0;
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            numValueOf = Integer.valueOf(marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0));
        }
        ViewGroup.LayoutParams layoutParams3 = r3.getLayoutParams();
        int marginStart2 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0;
        ViewGroup.LayoutParams layoutParams4 = r3.getLayoutParams();
        r3.setTextLayout(PoiDetailHeaderAssem.Mt(context, poiDetailResponse.getName(), ((04BV.LIZLLL(context) - iVt) - ((((marginStart2 + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0)) + (numValueOf != null ? numValueOf.intValue() : 0)) + 05Bb.LIZJ(04BV.LIZIZ(6))) + au().LJFF(05Bb.LIZJ(04BV.LIZIZ(4))))) - (view.getPaddingStart() + view.getPaddingEnd())));
        this.LLLJIL.invoke(r3, poiDetailResponse.getName(), str, Boolean.FALSE);
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x00cb  */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.120c, android.view.View] */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Zu(android.view.View r24, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r25, java.lang.String r26, java.lang.String r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem.Zu(android.view.View, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final int contentLayoutId() {
        return 2131564517;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b4  */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fv(android.view.View r26, java.lang.String r27, boolean r28, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r29, java.lang.String r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, java.lang.String r35) {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem.fv(android.view.View, java.lang.String, boolean, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final boolean lu() {
        return this.LLLLIIIILLL;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        tv();
        this.LLLLJI = false;
        this.LLLLL = false;
        Jv();
        this.LLLLIILL = null;
        this.LLLLLILLIL = null;
        C11882116y c11882116y = this.LLLLLLJ;
        if (c11882116y != null) {
            c11882116y.LIZLLL();
        }
        super.onDestroy();
    }

    public final void ov(ConstraintLayout constraintLayout, float f, int i, int i2) {
        00DY r2 = new 00DY();
        r2.LJII(constraintLayout);
        r2.LJIIIIZZ(2131386367, 3, i, 3);
        r2.LJIIIIZZ(2131386367, 4, i2, 4);
        r2.LJJIIJZLJL(f, 2131386367);
        r2.LIZIZ(constraintLayout);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final List<View> pt(ViewGroup viewGroup) {
        return Collections.singletonList(viewGroup.findViewById(2131388926));
    }

    public final Map<String, String> pv() {
        0Rvn r5;
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            r5 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        if (030D.isFailure-impl(r5)) {
            r5 = null;
        }
        0Rvn r52 = r5;
        Pair[] pairArr = new Pair[6];
        String initialEnterFrom = r52 != null ? r52.getInitialEnterFrom() : null;
        if (initialEnterFrom == null) {
            initialEnterFrom = "";
        }
        pairArr[0] = new Pair("initial_poi_enter_from", initialEnterFrom);
        String initialEnterMethod = r52 != null ? r52.getInitialEnterMethod() : null;
        if (initialEnterMethod == null) {
            initialEnterMethod = "";
        }
        pairArr[1] = new Pair("initial_poi_enter_method", initialEnterMethod);
        String initialPoiId = r52 != null ? r52.getInitialPoiId() : null;
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        pairArr[2] = new Pair("initial_poi_id", initialPoiId);
        String initialPoiFromGroupId = r52 != null ? r52.getInitialPoiFromGroupId() : null;
        pairArr[3] = new Pair("initial_poi_from_group_id", initialPoiFromGroupId != null ? initialPoiFromGroupId : "");
        pairArr[4] = new Pair("enter_from", "poi_detail_page");
        pairArr[5] = new Pair("roma_enable_with_param", "1");
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void tt(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        View viewFindViewById = view.findViewById(2131384228);
        boolean z = viewFindViewById != null && viewFindViewById.getVisibility() == 0;
        View viewFindViewById2 = view.findViewById(2131386932);
        if (viewFindViewById2 != null) {
            09hP.LJJIIJ(viewFindViewById2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(z ? 4 : 12))), (Integer) null, (Integer) null);
        }
        0348 r3 = view.findViewById(2131375723);
        if (poiDetailResponse == null || !poiDetailResponse.showPoiSmallPic()) {
            if (r3 != null) {
                r3.setMaxTagLines(1);
            }
            tv();
            if (r3 == null) {
                return;
            } else {
                Kv(r3);
            }
        } else {
            View viewFindViewById3 = view.findViewById(2131386825);
            if (viewFindViewById3 != null) {
                09hP.LJJIIJ(viewFindViewById3, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null);
            }
            if (r3 == null) {
                return;
            }
            09hP.LJJIIJ(r3, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null);
            r3.setMaxTagLines(1);
            Mv(r3);
        }
        Pv(r3);
    }

    public final void tv() {
        0348 r1 = this.LLLLLJLJLL;
        ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1 = this.LLLLLL;
        if (r1 != null && aCListenerS343S0100000_28_I1 != null) {
            r1.removeOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
        }
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final C11882116y wu() {
        return this.LLLLLLJ;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final boolean xu(PoiListApi.PoiDetailResponse poiDetailResponse) {
        return false;
    }
}
