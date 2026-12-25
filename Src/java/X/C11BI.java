package X;

import android.content.Context;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.model.OpeningTimeInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.container.model.PriceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PriceLevel;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.11BI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BI extends FrameLayout {
    public final TuxTextView LL;
    public final ViewGroup LLJJIJI;
    public final 035Q LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final LinearLayout LLJJJIL;

    public C11BI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.we(2131564549, 00fM.gf(context), this);
        this.LL = findViewById(2131386480);
        this.LLJJIJI = (ViewGroup) findViewById(2131390024);
        this.LLJJIJIIJIL = findViewById(2131390023);
        this.LLJJIJIL = findViewById(2131390021);
        this.LLJJJ = (LinearLayout) findViewById(2131384470);
        this.LLJJJIL = (LinearLayout) findViewById(2131375890);
    }

    public static void LIZ(0BAq r7, PoiDetailTag poiDetailTag) {
        PriceInfo priceInfo;
        PoiDetailTagContent poiDetailTagContent = poiDetailTag.tagContent;
        PriceLevel priceLevel = null;
        if (poiDetailTagContent != null) {
            priceInfo = poiDetailTagContent.priceInfo;
            if (priceInfo != null) {
                priceLevel = priceInfo.priceLevel;
            }
        } else {
            priceInfo = null;
        }
        if (poiDetailTag.tagType != EnumC1210411Fm.POI_DETAIL_TAG_TYPE_PRICE.getValue()) {
            return;
        }
        if (priceInfo != null) {
            if (priceInfo.priceRange != null) {
                r7.setText(priceInfo.priceRange);
                return;
            } else if (priceInfo != null && priceInfo.priceNum != null) {
                r7.setText(priceInfo.priceNum);
                return;
            }
        }
        if (priceLevel != null) {
            int i = priceLevel.totalLevel;
            String strLIZIZ = "";
            int length = 0;
            for (int i2 = 0; i2 < i; i2++) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(priceLevel.currencySymbol);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (i2 == priceLevel.actualLevel - 1) {
                    length = strLIZIZ.length();
                }
            }
            int length2 = strLIZIZ.length();
            SpannableString spannableString = new SpannableString(strLIZIZ);
            try {
                spannableString.setSpan(new C11DO(), length, length2, 17);
            } catch (Throwable unused) {
            }
            r7.setText(spannableString);
        }
    }

    public static Map LJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("1", new PoiDetailTagStyle(null, null, "tux://color?token=UIShapeNeutral4&from=poi_header_tag", "tux://color?token=UIText2&from=poi_header_tag"));
        linkedHashMap.put("2", new PoiDetailTagStyle("tux://icon?token=IconDiamond&color=UIShapeTextOnSecondaryMuted4Or5&from=poi_header_tag", null, "tux://color?token=UIShapeSecondaryMuted5&from=poi_header_tag", "tux://color?token=UIShapeTextOnSecondaryMuted4Or5&from=poi_header_tag"));
        linkedHashMap.put("3", new PoiDetailTagStyle(null, "tux://icon?token=IconChevronDown&color=UIText2&from=poi_header_tag", "tux://color?token=UIShapeNeutral4&from=poi_header_tag", "tux://color?token=UIText2&from=poi_header_tag"));
        return linkedHashMap;
    }

    public final TuxTextView LIZIZ(int i) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.rightMargin = iLIZJ;
        00fM.U6(tuxTextView, marginLayoutParams);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(2)));
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131100665);
        08hw r3 = new 08hw();
        r3.LIZ = 04Ct.LIZJ(2131100605, getContext());
        r3.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
        tuxTextView.setBackground(r3.LIZ(getContext()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(i);
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        return tuxTextView;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0159 A[PHI: r10
  0x0159: PHI (r10v2 int) = (r10v0 int), (r10v3 int), (r10v3 int) binds: [B:34:0x00ef, B:36:0x00f3, B:44:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<X.0BAq, java.lang.Integer> LIZJ(com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r14, com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle r15) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11BI.LIZJ(com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag, com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle):kotlin.Pair");
    }

    public final 0BAq LIZLLL(PoiDetailTag poiDetailTag) {
        OpeningTimeInfo openingTimeInfo;
        String str = null;
        0BAq r3 = new 0BAq(getContext(), (AttributeSet) null, 6);
        r3.setTuxFont(61);
        r3.setTextColorRes(2131100665);
        PoiDetailTagContent poiDetailTagContent = poiDetailTag.tagContent;
        r3.setText(poiDetailTagContent != null ? poiDetailTagContent.commonText : null);
        if (poiDetailTag.tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_PRICE.getValue()) {
            LIZ(r3, poiDetailTag);
        } else if (poiDetailTag.tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_OPENING_TIME.getValue()) {
            PoiDetailTagContent poiDetailTagContent2 = poiDetailTag.tagContent;
            if (poiDetailTagContent2 != null && (openingTimeInfo = poiDetailTagContent2.openingTime) != null) {
                str = openingTimeInfo.openingTimeText;
            }
            r3.setText(str);
            return r3;
        }
        return r3;
    }

    public final void LJFF(PoiDiscoveryCard poiDiscoveryCard, int i) {
        try {
            List<PoiDetailTag> list = poiDiscoveryCard.poiTags;
            if (list == null) {
                return;
            }
            Map<String, PoiDetailTagStyle> mapLJ = poiDiscoveryCard.poiDetailTagStyleMap;
            if (mapLJ == null) {
                mapLJ = LJ();
            }
            LinearLayout linearLayout = this.LLJJJIL;
            if (linearLayout != null) {
                00fM.LJJJJI(linearLayout);
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            int i2 = 0;
            int i3 = 0;
            for (PoiDetailTag poiDetailTag : list) {
                Pair<0BAq, Integer> pairLIZJ = LIZJ(poiDetailTag, mapLJ.get(String.valueOf(poiDetailTag.tagStyle)));
                0BAq r2 = (0BAq) pairLIZJ.getFirst();
                int iIntValue = ((Number) pairLIZJ.getSecond()).intValue();
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                r2.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                int measuredWidth = r2.getMeasuredWidth() + iIntValue + r2.getCompoundDrawablePadding();
                TuxTextView tuxTextViewLIZIZ = LIZIZ((list.size() - i2) - 1);
                tuxTextViewLIZIZ.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                if (i3 + measuredWidth + iLIZJ + tuxTextViewLIZIZ.getMeasuredWidth() + iLIZJ + iLIZJ > i) {
                    break;
                }
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.rightMargin = iLIZJ;
                LinearLayout linearLayout2 = this.LLJJJIL;
                if (linearLayout2 != null) {
                    linearLayout2.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
                }
                i3 += measuredWidth + iLIZJ;
                i2++;
            }
            int size = list.size() - i2;
            if (size > 0) {
                View viewLIZIZ = LIZIZ(size);
                LinearLayout linearLayout3 = this.LLJJJIL;
                if (linearLayout3 != null) {
                    linearLayout3.addView(viewLIZIZ);
                }
            }
            LinearLayout linearLayout4 = this.LLJJJIL;
            if (linearLayout4 != null) {
                06i6.LIZLLL(linearLayout4);
            }
            LinearLayout linearLayout5 = this.LLJJJ;
            if (linearLayout5 != null) {
                06i6.LIZIZ(linearLayout5);
            }
        } catch (Exception e) {
            0BYQ.LIZ.LJ(1awu.YMAL_ERR, e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007a A[Catch: Exception -> 0x009a, TryCatch #0 {Exception -> 0x009a, blocks: (B:2:0x0000, B:5:0x0007, B:7:0x0011, B:8:0x0014, B:9:0x001a, B:11:0x0020, B:13:0x0065, B:19:0x0070, B:21:0x007a, B:23:0x007e, B:24:0x0081, B:25:0x0082, B:27:0x0086, B:28:0x0089, B:16:0x006a, B:29:0x008b, B:31:0x008f, B:32:0x0092, B:34:0x0096), top: B:39:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0086 A[Catch: Exception -> 0x009a, TryCatch #0 {Exception -> 0x009a, blocks: (B:2:0x0000, B:5:0x0007, B:7:0x0011, B:8:0x0014, B:9:0x001a, B:11:0x0020, B:13:0x0065, B:19:0x0070, B:21:0x007a, B:23:0x007e, B:24:0x0081, B:25:0x0082, B:27:0x0086, B:28:0x0089, B:16:0x006a, B:29:0x008b, B:31:0x008f, B:32:0x0092, B:34:0x0096), top: B:39:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0089 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard r16, int r17) {
        /*
            r15 = this;
            r0 = r16
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag> r5 = r0.poiTags     // Catch: java.lang.Exception -> L9a
            if (r5 != 0) goto L7
            return
        L7:
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r5)     // Catch: java.lang.Exception -> L9a
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r4 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r4     // Catch: java.lang.Exception -> L9a
            android.widget.LinearLayout r0 = r15.LLJJJ     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L14
            X.00fM.LJJJJI(r0)     // Catch: java.lang.Exception -> L9a
        L14:
            java.util.Iterator r14 = r5.iterator()     // Catch: java.lang.Exception -> L9a
            r3 = 0
            r13 = 0
        L1a:
            boolean r0 = r14.hasNext()     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L8b
            java.lang.Object r7 = r14.next()     // Catch: java.lang.Exception -> L9a
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r7 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r7     // Catch: java.lang.Exception -> L9a
            X.0BAq r2 = r15.LIZLLL(r7)     // Catch: java.lang.Exception -> L9a
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r8 = r17
            int r11 = android.view.View.MeasureSpec.makeMeasureSpec(r8, r0)     // Catch: java.lang.Exception -> L9a
            int r10 = android.view.View.MeasureSpec.makeMeasureSpec(r3, r3)     // Catch: java.lang.Exception -> L9a
            r2.measure(r11, r10)     // Catch: java.lang.Exception -> L9a
            int r12 = r2.getMeasuredWidth()     // Catch: java.lang.Exception -> L9a
            X.0BAq r6 = new X.0BAq     // Catch: java.lang.Exception -> L9a
            android.content.Context r9 = r15.getContext()     // Catch: java.lang.Exception -> L9a
            r1 = 0
            r0 = 6
            r6.<init>(r9, r1, r0)     // Catch: java.lang.Exception -> L9a
            r0 = 61
            r6.setTuxFont(r0)     // Catch: java.lang.Exception -> L9a
            r0 = 2131100665(0x7f0603f9, float:1.7813718E38)
            r6.setTextColorRes(r0)     // Catch: java.lang.Exception -> L9a
            java.lang.String r0 = " · "
            r6.setText(r0)     // Catch: java.lang.Exception -> L9a
            r6.measure(r11, r10)     // Catch: java.lang.Exception -> L9a
            int r1 = r6.getMeasuredWidth()     // Catch: java.lang.Exception -> L9a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r4)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L6a
            int r0 = r13 + r12
            if (r0 <= r8) goto L70
            goto L8b
        L6a:
            int r0 = r13 + r12
            int r0 = r0 + r1
            if (r0 <= r8) goto L70
            goto L8b
        L70:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r5)     // Catch: java.lang.Exception -> L9a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)     // Catch: java.lang.Exception -> L9a
            if (r0 != 0) goto L82
            android.widget.LinearLayout r0 = r15.LLJJJ     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L81
            r0.addView(r6)     // Catch: java.lang.Exception -> L9a
        L81:
            int r13 = r13 + r1
        L82:
            android.widget.LinearLayout r0 = r15.LLJJJ     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L89
            r0.addView(r2)     // Catch: java.lang.Exception -> L9a
        L89:
            int r13 = r13 + r12
            goto L1a
        L8b:
            android.widget.LinearLayout r0 = r15.LLJJJ     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L92
            X.06i6.LIZLLL(r0)     // Catch: java.lang.Exception -> L9a
        L92:
            android.widget.LinearLayout r0 = r15.LLJJJIL     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto La2
            X.06i6.LIZIZ(r0)     // Catch: java.lang.Exception -> L9a
            return
        L9a:
            r2 = move-exception
            X.0BYQ r1 = X.0BYQ.LIZ
            X.1awu r0 = X.1awu.YMAL_ERR
            r1.LJ(r0, r2)
        La2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11BI.LJI(com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard, int):void");
    }
}
