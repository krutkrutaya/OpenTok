package X;

import android.content.Context;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.model.OpeningTimeInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.container.model.PriceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PriceLevel;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* renamed from: X.11BJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BJ extends LinearLayout {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final 035Q LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final 032H LLJJJIL;
    public final LinearLayout LLJJJJ;
    public final LinearLayout LLJJJJJIL;

    public C11BJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.we(2131564731, 00fM.gf(context), this);
        this.LL = findViewById(2131386480);
        this.LLJJIJI = findViewById(2131373017);
        this.LLJJIJIIJIL = (ViewGroup) findViewById(2131390024);
        this.LLJJIJIL = findViewById(2131390023);
        this.LLJJJ = findViewById(2131390021);
        this.LLJJJIL = findViewById(2131386454);
        this.LLJJJJ = (LinearLayout) findViewById(2131384470);
        this.LLJJJJJIL = (LinearLayout) findViewById(2131375890);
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
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new ViewGroup.MarginLayoutParams(-2, -2));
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
        throw new UnsupportedOperationException("Method not decompiled: X.C11BJ.LIZJ(com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag, com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle):kotlin.Pair");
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
            LinearLayout linearLayout = this.LLJJJJJIL;
            if (linearLayout != null) {
                00fM.LJJJJI(linearLayout);
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("card_info_view handleHotelTags  poiId: ");
            sbLIZ.append(poiDiscoveryCard.poiId);
            sbLIZ.append("  poiName: ");
            sbLIZ.append(poiDiscoveryCard.poiName);
            sbLIZ.append("  tagTotalCount: ");
            sbLIZ.append(list.size());
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            Iterator<PoiDetailTag> it2 = list.iterator();
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                try {
                    PoiDetailTag next = it2.next();
                    Pair<0BAq, Integer> pairLIZJ = LIZJ(next, mapLJ.get(String.valueOf(next.tagStyle)));
                    0BAq r14 = (0BAq) pairLIZJ.getFirst();
                    int iIntValue = ((Number) pairLIZJ.getSecond()).intValue();
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE);
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i2, i2);
                    r14.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    int measuredWidth = r14.getMeasuredWidth();
                    int compoundDrawablePadding = r14.getCompoundDrawablePadding();
                    int i5 = measuredWidth + iIntValue + compoundDrawablePadding;
                    TuxTextView tuxTextViewLIZIZ = LIZIZ((list.size() - i3) - 1);
                    tuxTextViewLIZIZ.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    int measuredWidth2 = tuxTextViewLIZIZ.getMeasuredWidth();
                    if (i4 + i5 + iLIZJ + measuredWidth2 > i) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("card_info_view handleHotelTags break tag: ");
                        sbLIZ2.append(next.tagContent);
                        sbLIZ2.append("  maxWidth: ");
                        sbLIZ2.append(i);
                        sbLIZ2.append(" totalWidth: ");
                        sbLIZ2.append(i4);
                        sbLIZ2.append("  tagViewRealWidth: ");
                        sbLIZ2.append(i5);
                        sbLIZ2.append("  tagViewWidth: ");
                        sbLIZ2.append(measuredWidth);
                        sbLIZ2.append("  drawableWidth: ");
                        sbLIZ2.append(iIntValue);
                        sbLIZ2.append("  drawablePadding: ");
                        sbLIZ2.append(compoundDrawablePadding);
                        sbLIZ2.append("  separatorWidth: ");
                        sbLIZ2.append(iLIZJ);
                        sbLIZ2.append("  countTextViewWidth: ");
                        sbLIZ2.append(measuredWidth2);
                        sbLIZ2.append(' ');
                        02y4.LIZIZ(sbLIZ2);
                        break;
                    }
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.rightMargin = iLIZJ;
                    LinearLayout linearLayout2 = this.LLJJJJJIL;
                    if (linearLayout2 != null) {
                        linearLayout2.addView((View) r14, (ViewGroup.LayoutParams) layoutParams);
                    }
                    i4 += i5 + iLIZJ;
                    i3++;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("card_info_view handleHotelTags  tag: ");
                    sbLIZ3.append(next.tagContent);
                    sbLIZ3.append("  maxWidth: ");
                    sbLIZ3.append(i);
                    sbLIZ3.append("  totalWidth: ");
                    sbLIZ3.append(i4);
                    sbLIZ3.append("  tagViewRealWidth: ");
                    sbLIZ3.append(i5);
                    sbLIZ3.append(" tagViewWidth: ");
                    sbLIZ3.append(measuredWidth);
                    sbLIZ3.append("  drawableWidth: ");
                    sbLIZ3.append(iIntValue);
                    sbLIZ3.append("  drawablePadding: ");
                    sbLIZ3.append(compoundDrawablePadding);
                    sbLIZ3.append("  separatorWidth: ");
                    sbLIZ3.append(iLIZJ);
                    sbLIZ3.append("  countTextViewWidth: ");
                    sbLIZ3.append(measuredWidth2);
                    sbLIZ3.append("  index: ");
                    sbLIZ3.append(i3);
                    02y4.LIZIZ(sbLIZ3);
                    i2 = 0;
                } catch (Exception e) {
                    e = e;
                    0BYQ.LIZ.LJ(1awu.MAP_MODE_ERR, e);
                    return;
                }
            }
            int size = list.size() - i3;
            if (size > 0) {
                View viewLIZIZ = LIZIZ(size);
                LinearLayout linearLayout3 = this.LLJJJJJIL;
                if (linearLayout3 != null) {
                    linearLayout3.addView(viewLIZIZ);
                }
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("card_info_view handleHotelTags visible maxWidth: ");
            sbLIZ4.append(i);
            sbLIZ4.append(" totalWidth: ");
            sbLIZ4.append(i4);
            sbLIZ4.append(" remainCount: ");
            sbLIZ4.append(size);
            sbLIZ4.append(' ');
            02y4.LIZIZ(sbLIZ4);
            LinearLayout linearLayout4 = this.LLJJJJJIL;
            if (linearLayout4 != null) {
                06i6.LIZLLL(linearLayout4);
            }
            LinearLayout linearLayout5 = this.LLJJJJ;
            if (linearLayout5 != null) {
                06i6.LIZIZ(linearLayout5);
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008a A[Catch: Exception -> 0x00ab, TryCatch #0 {Exception -> 0x00ab, blocks: (B:2:0x0000, B:5:0x0007, B:7:0x0011, B:8:0x0014, B:9:0x0028, B:11:0x002e, B:13:0x0073, B:19:0x0080, B:21:0x008a, B:23:0x008e, B:24:0x0091, B:25:0x0092, B:27:0x0096, B:28:0x0099, B:16:0x0079, B:29:0x009c, B:31:0x00a0, B:32:0x00a3, B:34:0x00a7), top: B:39:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0096 A[Catch: Exception -> 0x00ab, TryCatch #0 {Exception -> 0x00ab, blocks: (B:2:0x0000, B:5:0x0007, B:7:0x0011, B:8:0x0014, B:9:0x0028, B:11:0x002e, B:13:0x0073, B:19:0x0080, B:21:0x008a, B:23:0x008e, B:24:0x0091, B:25:0x0092, B:27:0x0096, B:28:0x0099, B:16:0x0079, B:29:0x009c, B:31:0x00a0, B:32:0x00a3, B:34:0x00a7), top: B:39:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0099 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard r16, int r17) {
        /*
            r15 = this;
            r0 = r16
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag> r4 = r0.poiTags     // Catch: java.lang.Exception -> Lab
            if (r4 != 0) goto L7
            return
        L7:
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r4)     // Catch: java.lang.Exception -> Lab
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r3 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r3     // Catch: java.lang.Exception -> Lab
            android.widget.LinearLayout r0 = r15.LLJJJJ     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto L14
            X.00fM.LJJJJI(r0)     // Catch: java.lang.Exception -> Lab
        L14:
            r0 = 10
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> Lab
            float r0 = X.04BV.LIZIZ(r0)     // Catch: java.lang.Exception -> Lab
            int r14 = X.05Bb.LIZJ(r0)     // Catch: java.lang.Exception -> Lab
            java.util.Iterator r13 = r4.iterator()     // Catch: java.lang.Exception -> Lab
            r1 = 0
            r12 = 0
        L28:
            boolean r0 = r13.hasNext()     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto L9c
            java.lang.Object r6 = r13.next()     // Catch: java.lang.Exception -> Lab
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r6 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r6     // Catch: java.lang.Exception -> Lab
            X.0BAq r2 = r15.LIZLLL(r6)     // Catch: java.lang.Exception -> Lab
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r7 = r17
            int r11 = android.view.View.MeasureSpec.makeMeasureSpec(r7, r0)     // Catch: java.lang.Exception -> Lab
            int r10 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r1)     // Catch: java.lang.Exception -> Lab
            r2.measure(r11, r10)     // Catch: java.lang.Exception -> Lab
            int r9 = r2.getMeasuredWidth()     // Catch: java.lang.Exception -> Lab
            X.0BAq r5 = new X.0BAq     // Catch: java.lang.Exception -> Lab
            android.content.Context r8 = r15.getContext()     // Catch: java.lang.Exception -> Lab
            r1 = 0
            r0 = 6
            r5.<init>(r8, r1, r0)     // Catch: java.lang.Exception -> Lab
            r0 = 61
            r5.setTuxFont(r0)     // Catch: java.lang.Exception -> Lab
            r0 = 2131100665(0x7f0603f9, float:1.7813718E38)
            r5.setTextColorRes(r0)     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = " · "
            r5.setText(r0)     // Catch: java.lang.Exception -> Lab
            r5.measure(r11, r10)     // Catch: java.lang.Exception -> Lab
            int r1 = r5.getMeasuredWidth()     // Catch: java.lang.Exception -> Lab
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r3)     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto L79
            int r0 = r12 + r9
            int r0 = r0 + r14
            if (r0 <= r7) goto L80
            goto L9c
        L79:
            int r0 = r12 + r9
            int r0 = r0 + r1
            int r0 = r0 + r14
            if (r0 <= r7) goto L80
            goto L9c
        L80:
            java.lang.Object r0 = X.03SI.LJJL(r4)     // Catch: java.lang.Exception -> Lab
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.Exception -> Lab
            if (r0 != 0) goto L92
            android.widget.LinearLayout r0 = r15.LLJJJJ     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto L91
            r0.addView(r5)     // Catch: java.lang.Exception -> Lab
        L91:
            int r12 = r12 + r1
        L92:
            android.widget.LinearLayout r0 = r15.LLJJJJ     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto L99
            r0.addView(r2)     // Catch: java.lang.Exception -> Lab
        L99:
            int r12 = r12 + r9
            r1 = 0
            goto L28
        L9c:
            android.widget.LinearLayout r0 = r15.LLJJJJ     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto La3
            X.06i6.LIZLLL(r0)     // Catch: java.lang.Exception -> Lab
        La3:
            android.widget.LinearLayout r0 = r15.LLJJJJJIL     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto Lb3
            X.06i6.LIZIZ(r0)     // Catch: java.lang.Exception -> Lab
            return
        Lab:
            r2 = move-exception
            X.0BYQ r1 = X.0BYQ.LIZ
            X.1awu r0 = X.1awu.MAP_MODE_ERR
            r1.LJ(r0, r2)
        Lb3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11BJ.LJI(com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard, int):void");
    }

    public final void LJII(PoiDiscoveryCard poiDiscoveryCard, boolean z, int i, C119M c119m, String str, Function0<Unit> function0) {
        Double dLJII;
        Double dLJII2;
        try {
            TuxTextView tuxTextView = this.LL;
            String strLIZ = "";
            if (tuxTextView != null) {
                String str2 = poiDiscoveryCard.poiName;
                if (str2 == null) {
                    str2 = "";
                }
                tuxTextView.setText(str2);
            }
            if (z) {
                TuxIconView tuxIconView = this.LLJJIJI;
                if (tuxIconView != null) {
                    06i6.LIZLLL(tuxIconView);
                }
                TuxIconView tuxIconView2 = this.LLJJIJI;
                if (tuxIconView2 != null) {
                    00fM.L7(new Aj0S641S0100000_28_I1(function0, 46), tuxIconView2);
                }
                if (Intrinsics.LJI(poiDiscoveryCard.isCollected(), Boolean.TRUE)) {
                    TuxIconView tuxIconView3 = this.LLJJIJI;
                    if (tuxIconView3 != null) {
                        05Dm r3 = new 05Dm();
                        r3.LIZ = 2130772767;
                        r3.LJ = 2131100664;
                        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                        tuxIconView3.setTuxIcon(r3);
                    }
                } else {
                    TuxIconView tuxIconView4 = this.LLJJIJI;
                    if (tuxIconView4 != null) {
                        05Dm r32 = new 05Dm();
                        r32.LIZ = 2130772762;
                        r32.LJ = 2131100664;
                        r32.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                        r32.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                        tuxIconView4.setTuxIcon(r32);
                    }
                }
            } else {
                TuxIconView tuxIconView5 = this.LLJJIJI;
                if (tuxIconView5 != null) {
                    06i6.LIZIZ(tuxIconView5);
                }
            }
            032H r6 = this.LLJJJIL;
            PoiRecommendScore poiRecommendScore = poiDiscoveryCard.recommendScore;
            C11E0 c11e0 = new C11E0(false);
            List<View> listLJIIJJI = 0304.LJIIJJI(new View[]{this.LLJJIJIL, this.LLJJJ});
            C11GB c11gb = C11GB.GONE;
            03FD r16 = 03FD.INSTANCE;
            double dDoubleValue = 0.0d;
            if (r6 != null) {
                C11AY c11ayLIZ = C1196511Ad.LIZ(poiRecommendScore);
                if (c11ayLIZ instanceof C1196311Ab) {
                    for (View view : listLJIIJJI) {
                        if (view != null) {
                            00fM.LJLLILLLL(8, view);
                        }
                    }
                    00fM.i1(r6, 0);
                    r6.LJFF(((C1196311Ab) c11ayLIZ).LIZ, c11e0, false, c119m, str, (Function0) null);
                    r6.setOnRecScoreClickListener((Function1) null);
                    ViewGroup viewGroup = this.LLJJIJIIJIL;
                    if (viewGroup != null) {
                        06i6.LIZLLL(viewGroup);
                    }
                } else if (c11ayLIZ instanceof C1196611Ae) {
                    for (View view2 : listLJIIJJI) {
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                        }
                    }
                    Iterator it2 = r16.iterator();
                    while (it2.hasNext()) {
                        View view3 = (View) it2.next();
                        if (view3 != null) {
                            00fM.LJLLILLLL(8, view3);
                        }
                    }
                    00fM.i1(r6, C11E3.LIZIZ(c11gb));
                    r6.LIZLLL();
                    r6.setOnRecScoreClickListener((Function1) null);
                    if (03Tx.LIZ(poiDiscoveryCard.poiDisplay)) {
                        TuxTextView tuxTextView2 = this.LLJJJ;
                        if (tuxTextView2 != null) {
                            tuxTextView2.setText(poiDiscoveryCard.poiDisplay);
                        }
                        TuxTextView tuxTextView3 = this.LLJJJ;
                        if (tuxTextView3 != null) {
                            05Ch.LJIIIZ(tuxTextView3, 0, 0, 0, 0, false, 16);
                        }
                        06i6.LIZLLL(this.LLJJIJIIJIL);
                        06i6.LIZLLL(this.LLJJJ);
                        06i6.LIZIZ(this.LLJJIJIL);
                    } else {
                        06i6.LIZIZ(this.LLJJIJIIJIL);
                        06i6.LIZIZ(this.LLJJIJIL);
                        06i6.LIZIZ(this.LLJJJ);
                    }
                } else if (Intrinsics.LJI(c11ayLIZ, C11AZ.LIZ)) {
                    for (View view4 : listLJIIJJI) {
                        if (view4 != null) {
                            00fM.LJLLILLLL(8, view4);
                        }
                    }
                    Iterator it3 = r16.iterator();
                    while (it3.hasNext()) {
                        View view5 = (View) it3.next();
                        if (view5 != null) {
                            00fM.LJLLILLLL(8, view5);
                        }
                    }
                    00fM.i1(r6, C11E3.LIZIZ(c11gb));
                    r6.LIZLLL();
                    r6.setOnRecScoreClickListener((Function1) null);
                    if (03Tx.LIZ(poiDiscoveryCard.poiDisplay)) {
                        TuxTextView tuxTextView4 = this.LLJJJ;
                        if (tuxTextView4 != null) {
                            tuxTextView4.setText(poiDiscoveryCard.poiDisplay);
                        }
                        TuxTextView tuxTextView5 = this.LLJJJ;
                        if (tuxTextView5 != null) {
                            05Ch.LJIIIZ(tuxTextView5, 0, 0, 0, 0, false, 16);
                        }
                        06i6.LIZLLL(this.LLJJIJIIJIL);
                        06i6.LIZLLL(this.LLJJJ);
                        06i6.LIZIZ(this.LLJJIJIL);
                    } else {
                        06i6.LIZIZ(this.LLJJIJIIJIL);
                        06i6.LIZIZ(this.LLJJIJIL);
                        06i6.LIZIZ(this.LLJJJ);
                    }
                } else {
                    if (!Intrinsics.LJI(c11ayLIZ, C1196211Aa.LIZ)) {
                        throw new 09uT();
                    }
                    00fM.i1(r6, 8);
                    r6.LIZLLL();
                    if (poiDiscoveryCard.reviewScore != null && poiDiscoveryCard.reviewCount != null && !Intrinsics.LJI(poiDiscoveryCard.noRating, Boolean.TRUE)) {
                        035Q r62 = this.LLJJIJIL;
                        if (r62 != null) {
                            String str3 = poiDiscoveryCard.reviewScore;
                            r62.setValue(str3 != null ? CastFloatProtector.parseFloat(str3) : 0.0f);
                        }
                        String str4 = poiDiscoveryCard.reviewScore;
                        if (str4 != null && (dLJII = 02xw.LJII(str4)) != null) {
                            dDoubleValue = dLJII.doubleValue();
                        }
                        String strLIZIZ = C1343311mp.LIZIZ(dDoubleValue, null);
                        String str5 = poiDiscoveryCard.reviewCount;
                        if (str5 != null) {
                            long j = CastLongProtector.parseLong(str5);
                            if (j > 0) {
                                strLIZ = C1343311mp.LIZ(j);
                            }
                        }
                        TuxTextView tuxTextView6 = this.LLJJJ;
                        if (tuxTextView6 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLIZIZ);
                            sbLIZ.append(" (");
                            sbLIZ.append(strLIZ);
                            sbLIZ.append(')');
                            tuxTextView6.setText(02y4.LIZIZ(sbLIZ));
                        }
                        TuxTextView tuxTextView7 = this.LLJJJ;
                        if (tuxTextView7 != null) {
                            05Ch.LJIIIZ(tuxTextView7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 0, 0, false, 16);
                        }
                        06i6.LIZLLL(this.LLJJIJIIJIL);
                        06i6.LIZLLL(this.LLJJIJIL);
                        06i6.LIZLLL(this.LLJJJ);
                    } else if (03Tx.LIZ(poiDiscoveryCard.poiDisplay)) {
                        TuxTextView tuxTextView8 = this.LLJJJ;
                        if (tuxTextView8 != null) {
                            tuxTextView8.setText(poiDiscoveryCard.poiDisplay);
                        }
                        TuxTextView tuxTextView9 = this.LLJJJ;
                        if (tuxTextView9 != null) {
                            05Ch.LJIIIZ(tuxTextView9, 0, 0, 0, 0, false, 16);
                        }
                        06i6.LIZLLL(this.LLJJIJIIJIL);
                        06i6.LIZLLL(this.LLJJJ);
                        06i6.LIZIZ(this.LLJJIJIL);
                    } else {
                        06i6.LIZIZ(this.LLJJIJIIJIL);
                        06i6.LIZIZ(this.LLJJIJIL);
                        06i6.LIZIZ(this.LLJJJ);
                    }
                }
            } else if (poiDiscoveryCard.reviewScore != null && poiDiscoveryCard.reviewCount != null && !Intrinsics.LJI(poiDiscoveryCard.noRating, Boolean.TRUE)) {
                035Q r63 = this.LLJJIJIL;
                if (r63 != null) {
                    String str6 = poiDiscoveryCard.reviewScore;
                    r63.setValue(str6 != null ? CastFloatProtector.parseFloat(str6) : 0.0f);
                }
                String str7 = poiDiscoveryCard.reviewScore;
                if (str7 != null && (dLJII2 = 02xw.LJII(str7)) != null) {
                    dDoubleValue = dLJII2.doubleValue();
                }
                String strLIZIZ2 = C1343311mp.LIZIZ(dDoubleValue, null);
                String str8 = poiDiscoveryCard.reviewCount;
                if (str8 != null) {
                    long j2 = CastLongProtector.parseLong(str8);
                    if (j2 > 0) {
                        strLIZ = C1343311mp.LIZ(j2);
                    }
                }
                TuxTextView tuxTextView10 = this.LLJJJ;
                if (tuxTextView10 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ2);
                    sbLIZ2.append(" (");
                    sbLIZ2.append(strLIZ);
                    sbLIZ2.append(')');
                    tuxTextView10.setText(02y4.LIZIZ(sbLIZ2));
                }
                TuxTextView tuxTextView11 = this.LLJJJ;
                if (tuxTextView11 != null) {
                    05Ch.LJIIIZ(tuxTextView11, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 0, 0, false, 16);
                }
                06i6.LIZLLL(this.LLJJIJIIJIL);
                06i6.LIZLLL(this.LLJJIJIL);
                06i6.LIZLLL(this.LLJJJ);
            } else if (03Tx.LIZ(poiDiscoveryCard.poiDisplay)) {
                TuxTextView tuxTextView12 = this.LLJJJ;
                if (tuxTextView12 != null) {
                    tuxTextView12.setText(poiDiscoveryCard.poiDisplay);
                }
                TuxTextView tuxTextView13 = this.LLJJJ;
                if (tuxTextView13 != null) {
                    05Ch.LJIIIZ(tuxTextView13, 0, 0, 0, 0, false, 16);
                }
                06i6.LIZLLL(this.LLJJIJIIJIL);
                06i6.LIZLLL(this.LLJJJ);
                06i6.LIZIZ(this.LLJJIJIL);
            } else {
                06i6.LIZIZ(this.LLJJIJIIJIL);
                06i6.LIZIZ(this.LLJJIJIL);
                06i6.LIZIZ(this.LLJJJ);
            }
            if (Intrinsics.LJI(poiDiscoveryCard.keyCategory, C11RI.HOTEL.getCategory())) {
                LJFF(poiDiscoveryCard, i);
            } else {
                LJI(poiDiscoveryCard, i);
            }
        } catch (Exception e) {
            0BYQ.LIZ.LJ(1awu.MAP_MODE_ERR, e);
        }
    }
}
