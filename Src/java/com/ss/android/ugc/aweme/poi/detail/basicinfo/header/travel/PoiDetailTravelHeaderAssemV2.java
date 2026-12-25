package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel;

import X.00DY;
import X.00fM;
import X.00zJ;
import X.01vC;
import X.01vE;
import X.02y4;
import X.02y9;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.032v;
import X.03BU;
import X.03K8;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.05Fu;
import X.05PE;
import X.05o5;
import X.06i6;
import X.074f;
import X.07So;
import X.07if;
import X.08X6;
import X.08hw;
import X.0961;
import X.09Mn;
import X.09QC;
import X.09SS;
import X.09Wo;
import X.09dq;
import X.09hP;
import X.09uO;
import X.0BAq;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0DFR;
import X.0Ff6;
import X.0Kds;
import X.0Kz7;
import X.0QGB;
import X.0QGJ;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0Qjy;
import X.0Rvn;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0dnF;
import X.0gKy;
import X.0nri;
import X.C115U;
import X.C115X;
import X.C11881116x;
import X.C11882116y;
import X.C1199911Bl;
import X.C11BV;
import X.C11C2;
import X.C11E6;
import X.C1200611Bs;
import X.C1309011hI;
import X.C1343311mp;
import X.C14252120c;
import X.EnumC1211111Ft;
import X.InterfaceC11787113h;
import Y.ACListenerS72S0400000_22_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiStyleConfig;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.HighLightIconTag;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiChartCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiHighLightIconCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiTagDividerCell;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.IconTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiHighlightTagModule;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS21S1400000_28_I1;
import kotlin.jvm.internal.AwS35S1400000_28_I1;
import kotlin.jvm.internal.AwS48S1300000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S0S7410000_28_I1;
import rvo.Aj0S293S0300000_28_I1;
import rvo.Aj0S2S3400000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailTravelHeaderAssemV2 extends PoiDetailHeaderAssem {
    public C115U LLLLIIIILLL;
    public boolean LLLLIIL;
    public final boolean LLLLIILL = true;
    public final C11882116y LLLLIILLL;
    public ACListenerS72S0400000_22_I1 LLLLIL;
    public List<IconTag> LLLLILI;

    public PoiDetailTravelHeaderAssemV2() {
        this.LLLLIILLL = C11881116x.LIZ() ? new C11882116y() : null;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.115U, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Hu(final View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        032v r7;
        final PoiRecommendText recommendText;
        032v r3;
        String str;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131375723);
        if (viewGroup == null || (r7 = view.findViewById(2131386042)) == null) {
            return;
        }
        int i = 2131386039;
        032v r2 = (032v) view.findViewById(2131386039);
        if (r2 == null) {
            return;
        }
        final Integer numValueOf = null;
        if (poiDetailResponse == null || (recommendText = poiDetailResponse.getRecommendText()) == null || (str = recommendText.text) == null || c0.LJJJJJ(str) || recommendText.isHighlightCard()) {
            recommendText = null;
        } else {
            01vE it2 = new 01vC(viewGroup).iterator();
            while (true) {
                01vE r1 = it2;
                if (!r1.hasNext()) {
                    i = 2131386042;
                    break;
                }
                View view2 = (View) r1.next();
                if (!(view2 instanceof 032v) && view2.getVisibility() != 8) {
                    break;
                }
            }
            numValueOf = Integer.valueOf(i);
        }
        ?? r32 = new Object(view, numValueOf, recommendText) { // from class: X.115U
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
                if (!(obj instanceof C115U)) {
                    return false;
                }
                C115U c115u = (C115U) obj;
                return Intrinsics.LJI(this.LIZ, c115u.LIZ) && Intrinsics.LJI(this.LIZIZ, c115u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c115u.LIZJ);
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
                sbLIZ.append("TravelRecommendTextRenderState(contentRoot=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", targetViewId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", recommendText=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        if (Intrinsics.LJI(this.LLLLIIIILLL, (Object) r32)) {
            uv(viewGroup);
            return;
        }
        this.LLLLIIIILLL = r32;
        if (numValueOf == null || recommendText == null) {
            r7.LIZLLL();
            r2.LIZLLL();
            uv(viewGroup);
            return;
        }
        if (numValueOf.intValue() == 2131386042) {
            r3 = r7;
            r7 = r2;
        } else {
            r3 = r2;
        }
        r7.LIZLLL();
        if (numValueOf.intValue() == 2131386042) {
            09uO.LIZJ(viewGroup);
        }
        ViewGroup container = r3.getContainer();
        if (container != null) {
            container.setPaddingRelative(container.getPaddingStart(), 0, container.getPaddingEnd(), 0);
        }
        Integer num = recommendText.textType;
        String str2 = (num == null || num.intValue() != 1) ? "0" : "1";
        r3.LIZIZ(recommendText, new AwS21S1400000_28_I1(this, viewGroup, view, recommendText, str2, 4), new AwS82S1200000_28_I1(this, recommendText, str2, 11));
        uv(viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Ju(View view, String str, PoiListApi.PoiDetailResponse poiDetailResponse, C115X c115x) {
        if (poiDetailResponse == null) {
            return;
        }
        TextView textView = (TextView) view.findViewById(2131386036);
        TextView textView2 = poiDetailResponse.getAddress() != null ? textView : null;
        if (textView2 != null) {
            CharSequence address = poiDetailResponse.getAddress();
            if (address == null) {
                address = "";
            }
            textView2.setText(address);
            if (poiDetailResponse.getAddress() != null && textView != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (Intrinsics.LJI(poiDetailResponse.getPoiInfoSource(), "google")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(' ');
                    sbLIZ.append(poiDetailResponse.getAddress());
                    spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
                    05Dm r5 = new 05Dm();
                    r5.LIZ = 2130772659;
                    r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(13));
                    r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
                    TuxIconDrawable tuxIconDrawableLIZ = r5.LIZ(view.getContext());
                    tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
                    0Ff6 r9 = new 0Ff6(tuxIconDrawableLIZ, 2);
                    r9.LIZIZ(0, 05Bb.LIZJ(04BV.LIZIZ(2)), 05Fu.LIZJ(textView.getContext()));
                    try {
                        spannableStringBuilder.setSpan(r9, 0, 1, 33);
                    } catch (Throwable unused) {
                    }
                } else {
                    spannableStringBuilder.append((CharSequence) poiDetailResponse.getAddress());
                }
                textView.setText(spannableStringBuilder);
            }
            textView2.setTextDirection(05Fu.LIZJ(textView2.getContext()) ? 4 : 3);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131386273);
        tuxTextViewFindViewById.setMaxLines(2);
        if (poiDetailResponse.getDistanceInfo() != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            DistanceInfo distanceInfo = poiDetailResponse.getDistanceInfo();
            tuxTextViewFindViewById.setText(distanceInfo != null ? distanceInfo.distanceText : null);
            textView.setMaxLines(1);
            03cw r7 = 04nN.LJIIL(this);
            String str2 = fu().LL;
            String collectInfo = poiDetailResponse.getCollectInfo();
            C115X c115x2 = St().LLJJIJIIJIL;
            String str3 = c115x2 != null ? c115x2.LLJJIJI : null;
            C115X c115x3 = St().LLJJIJIIJIL;
            String str4 = c115x3 != null ? c115x3.LL : null;
            DistanceInfo distanceInfo2 = poiDetailResponse.getDistanceInfo();
            0Kds.LJJLJ(r7, str2, collectInfo, str3, str4, distanceInfo2 != null ? distanceInfo2.distanceType : 0, poiDetailResponse.getUserLocation(), Yt(), this.LLLLIILLL);
        } else {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            textView.setMaxLines(2);
        }
        this.LLLJIL.invoke(textView, 07if.LIZ().LJJLI(poiDetailResponse.getName(), poiDetailResponse.getAddress()), str, Boolean.TRUE);
        AwS35S1400000_28_I1 awS35S1400000_28_I1 = new AwS35S1400000_28_I1(this, str, poiDetailResponse, view, c115x, 3);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 21), view);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 22), textView);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 23), tuxTextViewFindViewById);
        Dt(view, poiDetailResponse, awS35S1400000_28_I1);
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

    /* JADX WARN: Removed duplicated region for block: B:101:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04bc  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04c5 A[PHI: r4
  0x04c5: PHI (r4v40 java.lang.Integer) = (r4v39 java.lang.Integer), (r4v46 java.lang.Integer) binds: [B:235:0x04c3, B:233:0x04ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0805  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x080b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0826  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0836  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0136 A[PHI: r8
  0x0136: PHI (r8v2 com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) = 
  (r8v1 com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag)
  (r8v20 com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag)
 binds: [B:49:0x0103, B:51:0x0109] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01c6  */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nu(android.view.ViewGroup r22, final com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r23) {
        /*
            Method dump skipped, instructions count: 2230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2.Nu(android.view.ViewGroup, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Tu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        ChartInfo chartTag;
        View viewFindViewById = view.findViewById(2131367214);
        viewFindViewById.setTag(1706771800, "pick_entrance");
        if (poiDetailResponse == null || (chartTag = poiDetailResponse.getChartTag()) == null) {
            06i6.LIZIZ(viewFindViewById);
            return;
        }
        09uO.LIZJ(viewFindViewById);
        09hP.LJJIIZ(viewFindViewById, new AwS210S0300000_28_I1(this, poiDetailResponse, chartTag, 24));
        00fM.LJLLILLLL(0, viewFindViewById.findViewById(2131367219));
        ((TextView) viewFindViewById.findViewById(2131367218)).setText(chartTag.chartTopicName);
        00zJ.LJ(viewFindViewById, new AwS108S0400000_28_I1(viewFindViewById, this, poiDetailResponse, chartTag, 5));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Uu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        PictureAlbum pictureAlbum;
        List<UrlModel> picturesByExperiment;
        String strValueOf;
        Integer numLIZJ;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131386367);
        TextView textView = (TextView) view.findViewById(2131386368);
        View viewFindViewById = view.findViewById(2131375556);
        int i = 0;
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
        0Chx r11 = new 0Chx();
        r11.LJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r11.LJII = 0Chz.BITMAP_ONLY;
        Context context = getContext();
        r11.LIZJ = (context == null || (numLIZJ = 04Ct.LIZJ(2131100604, context)) == null) ? 0 : numLIZJ.intValue();
        r11.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        0Qjp r7 = new 0Qjp("poi_detail", "poi_detail_header_img", new 0S3Q(getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(8))), (Pair) null));
        r7.LIZLLL = new 0Qjq(fu().LL, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
        0Qju r9 = r7.LIZ(09QC.LIZ(poiDetailResponse != null ? poiDetailResponse.getCover() : null));
        r9.LIZ.LJJI = new 0CRi(r11);
        r9.LJ(smartImageViewFindViewById);
        r9.LIZ.LIZLLL("poi_detail_header_img");
        r9.LIZ.LJJ = 0DFR.CENTER_CROP;
        r9.LIZJ();
        PoiDetailHeaderAssem.Fu(poiDetailResponse);
        if (poiDetailResponse == null || (pictureAlbum = poiDetailResponse.getPictureAlbum()) == null || (picturesByExperiment = pictureAlbum.getPicturesByExperiment()) == null || picturesByExperiment.size() <= 1) {
            if (textView != null) {
                06i6.LIZIZ(textView);
            }
        } else if (textView != null) {
            09uO.LIZJ(textView);
            08hw r72 = new 08hw();
            r72.LIZ = 04Ct.LIZJ(2131100576, view.getContext());
            r72.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(5)));
            textView.setBackground(r72.LIZ(view.getContext()));
            if (poiDetailResponse == null) {
                strValueOf = String.valueOf(i);
                textView.setText(strValueOf);
            } else {
                PictureAlbum pictureAlbum2 = poiDetailResponse.getPictureAlbum();
                if (pictureAlbum2 == null || (strValueOf = pictureAlbum2.totalCountDisplay) == null || strValueOf.length() <= 0) {
                    PictureAlbum pictureAlbum3 = poiDetailResponse.getPictureAlbum();
                    if (pictureAlbum3 != null) {
                        i = pictureAlbum3.totalPictureNum;
                    }
                    strValueOf = String.valueOf(i);
                }
                textView.setText(strValueOf);
            }
        }
        00fM.L7(new Aj0S293S0300000_28_I1(this, poiDetailResponse, smartImageViewFindViewById, 10), smartImageViewFindViewById);
        00zJ.LJ(smartImageViewFindViewById, new AwS210S0300000_28_I1(smartImageViewFindViewById, this, poiDetailResponse, 25));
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

    /* JADX WARN: Type inference failed for: r7v1, types: [X.120c, android.view.View] */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Zu(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str, String str2, String str3) {
        String quantityString;
        0Rvn r1;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131386825);
        if (viewGroup == null) {
            return;
        }
        viewGroup.setTag(1706771800, "review_entrance");
        if (poiDetailResponse == null || poiDetailResponse.getRecommendScore() == null || !Yu(viewGroup, poiDetailResponse)) {
            if (this.LLLIL) {
                hv(viewGroup);
            }
            if ((poiDetailResponse != null ? poiDetailResponse.getPoiReviewSummaryModel() : null) == null) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIILIL;
            if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getPoiReviewSummaryModel() : null, poiDetailResponse.getPoiReviewSummaryModel())) {
                PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIILIL;
                if (Intrinsics.LJI(poiDetailResponse3 != null ? poiDetailResponse3.getCollectInfo() : null, poiDetailResponse.getCollectInfo())) {
                    return;
                }
            }
            this.LLLIILIL = poiDetailResponse;
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = poiDetailResponse.getPoiReviewSummaryModel();
            ?? r7 = (C14252120c) viewGroup.findViewById(2131388926);
            TuxTextView tuxTextViewFindViewById = viewGroup.findViewById(2131386841);
            0BAq r2 = viewGroup.findViewById(2131386827);
            Long l = poiReviewSummaryModel.totalCount;
            long jLongValue = l != null ? l.longValue() : 0L;
            boolean z = Intrinsics.LJI(poiReviewSummaryModel.noRating, Boolean.TRUE) || jLongValue <= 0;
            if (C11C2.LIZ() && z) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            00fM.LJLLJ(0, viewGroup);
            String str4 = "";
            String str5 = str;
            if (z) {
                this.LLLIZZ = true;
                09hP.LJJIIJ(tuxTextViewFindViewById, 0, (Integer) null, (Integer) null, (Integer) null);
                tuxTextViewFindViewById.setText("");
                tuxTextViewFindViewById.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                if (r2 != null) {
                    String strLJFF = 07So.LJFF(2131847968);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLJFF);
                    sbLIZ.append(' ');
                    r2.setText(new SpannableStringBuilder(02y4.LIZIZ(sbLIZ)));
                    r2.setTextDirection(09dq.LIZIZ(r2.getContext()) ? 4 : 3);
                    05Dm r12 = new 05Dm();
                    r12.LIZ = 2130774977;
                    r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r12.LJ = 2131100604;
                    r2.setStartIcon(r12);
                }
                try {
                    r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                0Rvn r13 = r1;
                if (r2 != null) {
                    str5 = str5;
                    0QGB.LIZ(r2, new AwS48S1300000_28_I1(r13, this, str5, poiDetailResponse, 5), (Function1) null);
                }
                06i6.LIZIZ((View) r7);
                C1309011hI.LJJIIJ(Yt(), 04nN.LJIIL(this), this.LLLLIILLL, "poi_detail_general_header");
            } else {
                if (r2 != null) {
                    Resources resources = r2.getResources();
                    if (resources != null && (quantityString = resources.getQuantityString(2131755754, (int) jLongValue, C1343311mp.LIZ(jLongValue))) != null) {
                        str4 = quantityString;
                    }
                    r2.setText(str4);
                    r2.setTextDirection(09dq.LIZIZ(r2.getContext()) ? 4 : 3);
                    05Dm r14 = new 05Dm();
                    r14.LIZ = 2130772964;
                    r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(7.2d)));
                    r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
                    r14.LJ = 2131100665;
                    r2.setEndIcon(r14);
                }
                C1309011hI.LJJIII(Yt(), 04nN.LJIIL(this), this.LLLLIILLL, "poi_detail_general_header");
                Integer numLIZJ = 04Ct.LIZJ(2131100663, view.getContext());
                if (numLIZJ != null) {
                    tuxTextViewFindViewById.setTextColor(numLIZJ.intValue());
                }
                09hP.LJJIIJ(tuxTextViewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, (Integer) null, (Integer) null);
                tuxTextViewFindViewById.setTuxFont(62);
                String str6 = poiReviewSummaryModel.scoreDisplay;
                Double d = poiReviewSummaryModel.score;
                tuxTextViewFindViewById.setText(C1343311mp.LIZIZ(d != null ? d.doubleValue() : 0.0d, str6));
                09uO.LIZJ((View) r7);
                Double d2 = poiReviewSummaryModel.score;
                r7.setValue(d2 != null ? (float) d2.doubleValue() : 0.0f);
                074f.LJI(viewGroup, (Function2) null);
                00fM.L7(new Aj0S2S3400000_28_I1(this, str5, poiDetailResponse, poiReviewSummaryModel, str2, str3, viewGroup, 1), viewGroup);
            }
            00zJ.LJ(viewGroup, new AwS21S1400000_28_I1(viewGroup, str5, poiDetailResponse, poiReviewSummaryModel, this, 5));
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final int contentLayoutId() {
        return 2131564527;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void fv(View view, String str, boolean z, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, String str3, String str4, String str5, String str6, String str7) {
        int i;
        C11BV c11bv;
        int i2;
        GradientDrawable gradientDrawable;
        PoiHighlightTagModule poiHighlightTagModule;
        PoiHighlightTagModule poiHighlightTagModule2;
        032S r2 = view.findViewById(2131386932);
        View viewFindViewById = view.findViewById(2131382709);
        viewFindViewById.setTag(1706771800, "info_bar");
        r2.setTag(1706771800, "info_bar");
        List<IconTag> list = null;
        List<IconTag> list2 = (poiDetailResponse == null || (poiHighlightTagModule2 = poiDetailResponse.getPoiHighlightTagModule()) == null) ? null : poiHighlightTagModule2.iconTags;
        boolean z2 = list2 == null || list2.isEmpty();
        if (poiDetailResponse == null || str == null || z2) {
            00fM.LLD(8, r2);
            00fM.LJLLILLLL(8, viewFindViewById);
            this.LLLLILI = null;
            r2.getState().LJFF((Runnable) null);
            return;
        }
        05PE<String, String, String> r0 = sv(poiDetailResponse);
        List listLJJIFFI = 03BU.LJJIFFI(new String[]{r0.getFirst(), r0.getSecond(), r0.getThird()});
        if (0dnF.LIZ() && ((ArrayList) listLJJIFFI).size() != 1) {
            00fM.LLD(8, r2);
            00fM.LJLLILLLL(8, viewFindViewById);
            this.LLLLILI = null;
            r2.getState().LJFF((Runnable) null);
            return;
        }
        if (((ArrayList) listLJJIFFI).size() == 1) {
            c11bv = new C11BV(Integer.valueOf(((String) ListProtector.get(listLJJIFFI, 0)).hashCode()), new HighLightIconTag((CharSequence) ListProtector.get(listLJJIFFI, 0), null, null), 1);
            i = 1;
        } else {
            i = 2;
            c11bv = null;
        }
        if (list2 != null) {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
            if (poiDetailResponse2 != null && (poiHighlightTagModule = poiDetailResponse2.getPoiHighlightTagModule()) != null) {
                list = poiHighlightTagModule.iconTags;
            }
            if (Intrinsics.LJI(list, list2) || Intrinsics.LJI(this.LLLLILI, list2)) {
                return;
            }
        }
        this.LLLLILI = list2;
        poiDetailResponse.showPoiSmallPic();
        if (list2 == null || list2.isEmpty()) {
            00fM.LJLLILLLL(8, viewFindViewById);
        } else {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        if (c11bv != null) {
            09uO.LIZJ(viewFindViewById.findViewById(2131389052));
        } else {
            00fM.LJLLILLLL(4, viewFindViewById.findViewById(2131389052));
        }
        if (05o5.LIZIZ(viewFindViewById.getContext())) {
            viewFindViewById.setBackgroundResource(2130972939);
        } else {
            viewFindViewById.setBackgroundResource(2130972940);
        }
        viewFindViewById.setLayoutDirection(09dq.LIZ() ? 1 : 0);
        if (09dq.LIZ()) {
            Drawable drawableMutate = viewFindViewById.getBackground().mutate();
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
            }
        }
        00fM.L7(new Aj0S0S7410000_28_I1(this, viewFindViewById, viewFindViewById, poiDetailResponse, str, z, str2, str3, str4, str5, str6, str7, 6), viewFindViewById);
        00fM.LLD(0, r2);
        r2.setOrientation(0);
        r2.LJIL(new Class[]{PoiChartCell.class});
        r2.LJIL(new Class[]{PoiHighLightIconCell.class});
        r2.LJIL(new Class[]{PoiTagDividerCell.class});
        if (r2.getItemDecorationCount() <= 0) {
            ((ListState) r2.getState()).LIZLLL = 09Mn.BUFFER;
            r2.addItemDecoration(new 0nri(this, 0QGB.LJIILJJIL(viewFindViewById)));
        }
        ArrayList arrayList = new ArrayList();
        if (c11bv != null) {
            arrayList.add(c11bv);
            arrayList.add(new 0gKy(0));
            i2 = 1;
        } else {
            i2 = 0;
        }
        if (list2 != null) {
            int i3 = 0;
            for (Object obj : list2) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                IconTag iconTag = (IconTag) obj;
                int i5 = i3 + i2;
                String str8 = iconTag.tagContent;
                arrayList.add(new C11BV(Integer.valueOf((str8 != null ? str8.hashCode() : 0) | i5), C1199911Bl.LIZ(iconTag), i));
                arrayList.add(new 0gKy(i5));
                i3 = i4;
            }
        }
        if ((!arrayList.isEmpty()) && arrayList.size() - 1 < arrayList.size()) {
            ListProtector.remove(arrayList, arrayList.size() - 1);
        }
        C1200611Bs.LIZ(arrayList, r2);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final boolean lu() {
        return this.LLLLIILL;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        this.LLLLIIIILLL = null;
        C11882116y c11882116y = this.LLLLIILLL;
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

    public final int pv() {
        PoiStyleConfig poiStyleConfig;
        PoiListApi.PoiDetailResponse poiDetailResponse = St().LLJJIJI;
        return 0QGJ.LIZJ((poiDetailResponse == null || (poiStyleConfig = poiDetailResponse.getPoiStyleConfig()) == null) ? null : poiStyleConfig.travelHeaderRefactorType);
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
    public final X.05PE<java.lang.String, java.lang.String, java.lang.String> sv(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r8) {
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2.sv(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):X.05PE");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void tt(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        View viewFindViewById = view.findViewById(2131384228);
        boolean z = viewFindViewById != null && viewFindViewById.getVisibility() == 0;
        View viewFindViewById2 = view.findViewById(2131386932);
        if (viewFindViewById2 != null) {
            09hP.LJJIIJ(viewFindViewById2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(z ? 4 : 12))), (Integer) null, (Integer) null);
        }
        if (poiDetailResponse != null && poiDetailResponse.showPoiSmallPic()) {
            View viewFindViewById3 = view.findViewById(2131386825);
            if (viewFindViewById3 != null) {
                09hP.LJJIIJ(viewFindViewById3, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null);
            }
            View viewFindViewById4 = view.findViewById(2131375723);
            if (viewFindViewById4 != null) {
                09hP.LJJIIJ(viewFindViewById4, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null);
            }
        } else if (!this.LLLLIIL) {
            View viewFindViewById5 = view.findViewById(2131386825);
            if (viewFindViewById5 != null) {
                09hP.LJJIIJ(viewFindViewById5, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null);
            }
            View viewFindViewById6 = view.findViewById(2131375723);
            if (viewFindViewById6 != null) {
                09hP.LJJIIJ(viewFindViewById6, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null);
            }
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131375723);
        if (viewGroup != null) {
            uv(viewGroup);
        }
    }

    public final void tv(View view) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View viewFindViewById = view.findViewById(2131396864);
        if (viewFindViewById != null) {
            06i6.LIZIZ(viewFindViewById);
        }
        if (this.LLLLIIL) {
            this.LLLLIIL = false;
            LinearLayout linearLayout = (LinearLayout) view.findViewById(2131365366);
            if (linearLayout == null || (viewGroup = (ViewGroup) view.findViewById(2131386825)) == null || (viewGroup2 = (ViewGroup) view.findViewById(2131375723)) == null) {
                return;
            }
            linearLayout.setOrientation(1);
            09hP.LJJIIJ(linearLayout, (Integer) null, 0, (Integer) null, (Integer) null);
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            layoutParams.width = -1;
            LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 != null) {
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            00fM.V5(layoutParams, viewGroup);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            00fM.V5(layoutParams3, viewGroup2);
        }
    }

    public final void uv(ViewGroup viewGroup) {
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

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final C11882116y wu() {
        return this.LLLLIILLL;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final boolean xu(PoiListApi.PoiDetailResponse poiDetailResponse) {
        return false;
    }
}
