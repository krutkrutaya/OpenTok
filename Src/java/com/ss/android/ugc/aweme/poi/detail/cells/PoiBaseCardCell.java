package com.ss.android.ugc.aweme.poi.detail.cells;

import X.00eu;
import X.02y4;
import X.02y9;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.05Bb;
import X.05o5;
import X.06i6;
import X.07DH;
import X.07So;
import X.09hP;
import X.0BD5;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0DFR;
import X.0Fak;
import X.0Kdt;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0Rvn;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0cfT;
import X.AnonymousClass1125;
import X.C11705110d;
import X.C11912118c;
import X.C119M;
import X.C11G6;
import X.C11HI;
import X.C11KI;
import X.C11W9;
import X.C1343311mp;
import X.C1395011vA;
import X.C1453612Ba;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.slash.cell.arc.Padding;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashClickConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiBaseCardCell extends SlashCell<PoiCardCellData> {
    public PoiRecommendScore LLJJJJ;
    public List<PoiDetailTag> LLJJJJJIL;
    public 0cfT LLJJJJLIIL;

    public static boolean Tt(PoiCardCellData poiCardCellData) {
        if (!07DH.LJ(poiCardCellData != null ? poiCardCellData.reviewScore : null)) {
            return false;
        }
        if (!07DH.LJ(poiCardCellData != null ? poiCardCellData.reviewMaxScore : null) || poiCardCellData == null || poiCardCellData.reviewCount <= 0) {
            return false;
        }
        return poiCardCellData == null || !Intrinsics.LJI(poiCardCellData.noRating, Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void Yt(PoiBaseCardCell poiBaseCardCell, PoiCardCellData poiCardCellData, SlashClickConfig slashClickConfig, String str, int i) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        boolean zLJI;
        Boolean boolValueOf;
        String strLIZ;
        0Rvn r0;
        String str8;
        String str9;
        0Rvn r02;
        0Rvn r03;
        0Rvn r04;
        0Rvn r05;
        0Rvn r06;
        0Rvn r07;
        C1453612Ba c1453612BaV30;
        String str10 = str;
        String adClickId = null;
        if ((i & 4) != 0) {
            str10 = null;
        }
        String str11 = (i & 8) != 0 ? "click_item" : null;
        poiBaseCardCell.getClass();
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(poiBaseCardCell);
        C11705110d c11705110d = (c11kiLIZIZ == null || (c1453612BaV30 = c11kiLIZIZ.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("initial_poi_enter_from", (c11705110d == null || (r07 = c11705110d.LIZLLL) == null) ? null : r07.getInitialEnterFrom());
        pairArr[1] = new Pair("initial_poi_enter_method", (c11705110d == null || (r06 = c11705110d.LIZLLL) == null) ? null : r06.getInitialEnterMethod());
        pairArr[2] = new Pair("initial_poi_id", (c11705110d == null || (r05 = c11705110d.LIZLLL) == null) ? null : r05.getInitialPoiId());
        pairArr[3] = new Pair("initial_poi_from_group_id", (c11705110d == null || (r04 = c11705110d.LIZLLL) == null) ? null : r04.getInitialPoiFromGroupId());
        pairArr[4] = new Pair("from_poi_id", c11705110d != null ? c11705110d.LIZ : null);
        pairArr[5] = new Pair("from_group_id", (c11705110d == null || (r03 = c11705110d.LIZLLL) == null) ? null : r03.getFromGroupId());
        String fromGroupId = (c11705110d == null || (r02 = c11705110d.LIZLLL) == null) ? null : r02.getFromGroupId();
        if (poiCardCellData != null) {
            str2 = poiCardCellData.poiId;
            str3 = poiCardCellData.poiName;
        } else {
            str2 = null;
            str3 = null;
        }
        String str12 = poiCardCellData != null ? poiCardCellData.cityCode : null;
        if (poiCardCellData != null) {
            str4 = poiCardCellData.regionCode;
            str5 = poiCardCellData.collectInfo;
            str6 = poiCardCellData.typeLevel;
            str7 = poiCardCellData.formattedAddress;
        } else {
            str4 = null;
            str5 = null;
            str6 = null;
            str7 = null;
        }
        if (poiCardCellData != null) {
            zLJI = Intrinsics.LJI(poiCardCellData.isCollected, Boolean.TRUE);
            boolValueOf = Boolean.valueOf(poiCardCellData.isClaimed);
        } else {
            zLJI = false;
            boolValueOf = null;
        }
        pairArr[6] = new Pair("poi_data", new 0Fak(fromGroupId, str2, str3, (Long) null, str12, (String) null, str4, str5, str6, str7, (String) null, (String) null, zLJI, boolValueOf, (PoiLocation) null, (String) null, (String) null));
        String str13 = "";
        if (str10 == null) {
            str10 = "";
        }
        pairArr[7] = new Pair("target_component", str10);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Map map = slashClickConfig.additionalParams;
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        Map map2 = slashClickConfig.additionalParams;
        if (map2 == null || !map2.containsKey("btm")) {
            strLIZ = null;
        } else {
            Map map3 = slashClickConfig.additionalParams;
            if (map3 == null || (str9 = (String) map3.get("btm")) == null) {
                str9 = "";
            }
            strLIZ = 0Kdt.LIZ(str9, PageFinder.via(poiBaseCardCell.getContentView()), (BcmParams) null);
        }
        C1395011vA c1395011vA = C1395011vA.LIZ;
        Context context = poiBaseCardCell.getContentView().getContext();
        if (poiCardCellData != null && (str8 = poiCardCellData.poiId) != null) {
            str13 = str8;
        }
        String str14 = poiCardCellData != null ? poiCardCellData.typeLevel : null;
        if (c11705110d != null && (r0 = c11705110d.LIZLLL) != null) {
            adClickId = r0.getAdClickId();
        }
        c1395011vA.getClass();
        C1395011vA.LJ(context, str13, "poi_detail", str11, adClickId, str14, strLIZ, mapLJIILJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void du(com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r8, com.bytedance.tux.input.TuxTextView r9, com.bytedance.tux.input.TuxTextView r10) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.PoiBaseCardCell.du(com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData, com.bytedance.tux.input.TuxTextView, com.bytedance.tux.input.TuxTextView):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void gu(com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r5, X.0BAq r6, java.lang.String r7, java.lang.String r8) {
        /*
            r4 = 0
            if (r5 == 0) goto L17
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r1 = r5.upperTag
        L5:
            r3 = 0
            if (r1 != 0) goto L19
            if (r7 == 0) goto L10
            int r0 = r7.length()
            if (r0 != 0) goto L19
        L10:
            if (r6 == 0) goto L16
            r0 = 4
            X.00fM.LJLLILLLL(r0, r6)
        L16:
            return
        L17:
            r1 = r4
            goto L5
        L19:
            if (r6 == 0) goto L77
            if (r1 == 0) goto L77
            X.11BK r2 = com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiTagCell.LLJJIJI
            X.11BU r1 = new X.11BU
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r0 = r5.upperTag
            r1.<init>(r3, r0, r4)
            r2.LIZ(r6, r1)
        L29:
            java.lang.CharSequence r0 = r6.getText()
        L2d:
            boolean r0 = X.0G8I.LIZ(r0)
            if (r0 == 0) goto L61
            boolean r0 = X.07DH.LJ(r8)
            if (r0 == 0) goto L61
            if (r6 == 0) goto L75
            java.lang.CharSequence r1 = r6.getText()
        L3f:
            boolean r0 = r1 instanceof android.text.SpannableStringBuilder
            if (r0 == 0) goto L45
            if (r1 != 0) goto L50
        L45:
            android.text.SpannableStringBuilder r1 = new android.text.SpannableStringBuilder
            if (r6 == 0) goto L4d
            java.lang.CharSequence r4 = r6.getText()
        L4d:
            r1.<init>(r4)
        L50:
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>(r8)
            android.text.SpannableStringBuilder r0 = r0.append(r1)
            if (r6 == 0) goto L5e
            r6.setText(r0)
        L5e:
            X.06i6.LIZLLL(r6)
        L61:
            if (r6 == 0) goto L74
            java.lang.CharSequence r0 = r6.getText()
            if (r0 == 0) goto L6f
            int r0 = r0.length()
            if (r0 != 0) goto L74
        L6f:
            if (r6 == 0) goto L74
            X.06i6.LIZIZ(r6)
        L74:
            return
        L75:
            r1 = r4
            goto L3f
        L77:
            boolean r0 = X.07DH.LJ(r7)
            if (r0 == 0) goto L83
            if (r6 == 0) goto L86
            r6.setText(r7)
            goto L29
        L83:
            if (r6 == 0) goto L86
            goto L29
        L86:
            r0 = r4
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.PoiBaseCardCell.gu(com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData, X.0BAq, java.lang.String, java.lang.String):void");
    }

    public final C119M Nt(String str, String str2) {
        String str3;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI == null || (str3 = (String) AnonymousClass1125.LIZLLL(04aU.LJFF(fragmentLJIIJJI, (String) null), C11G6.MODULE).get("current_page")) == null || !(!c0.LJJJJJ(str3))) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LIZ(str, linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((String) entry.getValue()).length() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        return new C119M(str3, str2, linkedHashMap2);
    }

    public final SpannableStringBuilder St(PoiCardCellData poiCardCellData) {
        if (!Tt(poiCardCellData)) {
            return new SpannableStringBuilder(07So.LJFF(2131841794));
        }
        String strLIZJ = C1343311mp.LIZJ(poiCardCellData != null ? poiCardCellData.reviewScore : null);
        String strLIZJ2 = C1343311mp.LIZJ(poiCardCellData != null ? poiCardCellData.reviewMaxScore : null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZJ);
        int length = spannableStringBuilder.length();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(strLIZJ2);
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContentView().getContext());
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -16777216), 0, length, 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, false), 0, length, 17);
        } catch (Throwable unused2) {
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(" ");
        try {
            spannableStringBuilder2.setSpan(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, spannableStringBuilder2.length(), 33);
        } catch (Throwable unused3) {
        }
        spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
        spannableStringBuilder.append((CharSequence) "(").append((CharSequence) C1343311mp.LIZ(poiCardCellData != null ? poiCardCellData.reviewCount : 0L)).append((CharSequence) ")");
        return spannableStringBuilder;
    }

    public final void Vt(PoiCardCellData poiCardCellData, SmartImageView smartImageView) {
        Integer numLIZJ;
        String str;
        if (smartImageView == null || (numLIZJ = 04Ct.LIZJ(2131100605, getContentView().getContext())) == null) {
            return;
        }
        numLIZJ.intValue();
        String str2 = poiCardCellData != null ? poiCardCellData.coverPageTag : null;
        if (!07DH.LJ(str2) || str2 == null) {
            str2 = "poi_detail";
        }
        String strTs = poiCardCellData != null ? poiCardCellData.coverSceneTag : null;
        if (!07DH.LJ(strTs) || strTs == null) {
            strTs = Ts();
            if (!07DH.LJ(strTs) || strTs == null) {
                strTs = "poi_card_img";
            }
        }
        0Qjp r6 = new 0Qjp(str2, strTs, new 0S3Q(getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null));
        String str3 = poiCardCellData != null ? poiCardCellData.poiId : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        String strTs2 = Ts();
        if (strTs2 == null) {
            strTs2 = "";
        }
        r6.LIZLLL = new 0Qjq(str3, (String) null, strTs2, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2042);
        if (poiCardCellData != null && (str = poiCardCellData.coverImg) != null) {
            str4 = str;
        }
        0Qju r5 = r6.LIZIZ(str4);
        r5.LIZ.LJJ = 0DFR.CENTER_CROP;
        C11HI.LIZ(r5, getContentView().getContext(), smartImageView.getWidth(), smartImageView.getHeight(), 05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
        0Chx r4 = new 0Chx();
        r4.LJ = 04BV.LIZIZ(12);
        r4.LJII = 0Chz.BITMAP_ONLY;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100604, getContentView().getContext());
        int iLJIIL = 00eu.LJIIL(numLIZJ2 != null ? numLIZJ2.intValue() : 0, 30);
        float fLIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
        r4.LIZJ = iLJIIL;
        r4.LIZIZ = fLIZIZ;
        r5.LIZ.LJJI = new 0CRi(r4);
        r5.LJ(smartImageView);
        r5.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final String Xs(View view) {
        String strXs = super.Xs(view);
        PoiCardCellData poiCardCellData = (PoiCardCellData) this.LLJJIJI;
        if (poiCardCellData == null) {
            return strXs;
        }
        String str = poiCardCellData.poiId;
        if (str == null) {
            str = "";
        }
        String str2 = poiCardCellData.LIZ;
        String str3 = str2 != null ? str2 : "";
        if (str.length() == 0 && str3.length() == 0) {
            return strXs;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strXs);
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void au(PoiCardCellData poiCardCellData, TuxTextView tuxTextView, TuxTextView tuxTextView2, View view) {
        if (poiCardCellData == null || poiCardCellData.poiStatus != 3) {
            06i6.LIZIZ(tuxTextView);
            06i6.LIZIZ(tuxTextView2);
            06i6.LIZIZ(view);
            return;
        }
        if (tuxTextView2 != null) {
            Context context = tuxTextView2.getContext();
            if (context == null || !05o5.LIZIZ(context)) {
                tuxTextView2.setBackgroundResource(2130972898);
            } else {
                tuxTextView2.setBackgroundResource(2130972897);
            }
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, new ContextThemeWrapper(getContext(), 2131886964));
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            if (tuxTextView != null) {
                tuxTextView.setTextColor(iIntValue);
            }
        }
        06i6.LIZLLL(tuxTextView);
        06i6.LIZLLL(tuxTextView2);
        06i6.LIZLLL(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eu(com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r20, com.bytedance.tux.input.TuxTextView r21) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.PoiBaseCardCell.eu(com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData, com.bytedance.tux.input.TuxTextView):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final Map<String, String> ft() {
        String str;
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d;
        Map<String, String> mapFt = super.ft();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(mapFt);
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
        String str2 = (c11kiLIZIZ == null || (c1453612BaV30 = c11kiLIZIZ.v30()) == null || (c11705110d = (C11705110d) c1453612BaV30.LIZ) == null) ? null : c11705110d.LIZ;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("from_poi_id", str2);
        PoiCardCellData poiCardCellData = (PoiCardCellData) this.LLJJIJI;
        if (poiCardCellData != null && (str = poiCardCellData.poiId) != null) {
            str3 = str;
        }
        linkedHashMap.put("target_poi_id", str3);
        linkedHashMap.put("order", String.valueOf(lt()));
        PoiCardCellData poiCardCellData2 = (PoiCardCellData) this.LLJJIJI;
        09hP.LIZLLL(linkedHashMap, poiCardCellData2 != null ? poiCardCellData2.collectInfo : null, C11W9.LIZ);
        return linkedHashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        if (r3.isEmpty() != false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0167 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fu(com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r28, X.0cfT r29) {
        /*
            Method dump skipped, instructions count: 529
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.PoiBaseCardCell.fu(com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData, X.0cfT):void");
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void ot(View view) {
        super.ot(view);
        PoiCardCellData poiCardCellData = (PoiCardCellData) this.LLJJIJI;
        SlashClickConfig slashClickConfigCt = ct();
        if (slashClickConfigCt != null) {
            if (poiCardCellData == null || poiCardCellData.poiStatus != 3) {
                if (!07DH.LJ(slashClickConfigCt.schema)) {
                    Yt(this, poiCardCellData, slashClickConfigCt, null, 12);
                    return;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), slashClickConfigCt.schema);
                Map map = slashClickConfigCt.additionalParams;
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                smartRouteBuildRoute.open();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final Padding st() {
        Padding paddingSt = super.st();
        return paddingSt == null ? new Padding(12, 12, 16, 16) : paddingSt;
    }
}
