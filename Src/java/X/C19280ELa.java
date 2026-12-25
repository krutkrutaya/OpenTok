package X;

import android.content.Context;
import android.graphics.Color;
import com.ss.android.ugc.aweme.fcpanchor.render.experiment.AnchorV2StyleABModel;
import com.ss.android.ugc.aweme.fcpanchor.render.experiment.AnchorV2StyleABSpecModel;
import com.ss.android.ugc.aweme.fcpanchor.render.experiment.AnchorV2TextColorModel;
import com.ss.android.ugc.aweme.fcpanchor.render.experiment.AnchorV2TextFontModel;
import com.ss.android.ugc.aweme.feed.model.fcp.FcpStandardTuxFontResolver;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ELa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19280ELa implements C0ELY {
    public static final C19280ELa LIZ = new C19280ELa();

    @Override // X.C0ELY
    public final Integer LIZ(Context context) {
        if (0Qjn.LIZ() && context != null) {
            return 04Ct.LIZJ(2131100581, context);
        }
        return null;
    }

    @Override // X.C0ELY
    public final Integer LIZIZ() {
        return 08zt.LIZIZ();
    }

    @Override // X.C0ELY
    public final Integer LIZJ() {
        return 0Qjn.LIZ() ? 4 : null;
    }

    @Override // X.C0ELY
    public final String LIZLLL(String str) {
        int iResolve;
        if ((str == null || c0.LJJJJJ(str)) || (iResolve = FcpStandardTuxFontResolver.INSTANCE.resolve(str, Integer.MIN_VALUE)) == Integer.MIN_VALUE) {
            return null;
        }
        098M r3 = new 098M();
        r3.LIZ(iResolve);
        float f = 030C.LIZ().getResources().getDisplayMetrics().density;
        if (r3.getTextSize() <= 0.0f || f <= 0.0f) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05Bb.LIZJ(r3.getTextSize() / f));
        sbLIZ.append("px");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0ELY
    public final Integer LJ(Context context, String str) {
        if (context == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            if (!w.LJJIIZ(str, "tux://", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tux://color?token=");
                sbLIZ.append(str);
                sbLIZ.append("&from=feed_fcp_standard_template");
                str = 02y4.LIZIZ(sbLIZ);
            }
            return 0B1e.LJ(context, str);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C0ELY
    public final Integer LJFF() {
        int iLIZ = 08zu.LIZ();
        Integer numValueOf = Integer.valueOf(((Boolean) C48180FYe.LIZ.getValue()).booleanValue() && (iLIZ == 2 || iLIZ == 3) ? 2 : -1);
        if (numValueOf.intValue() == -1) {
            return null;
        }
        return numValueOf;
    }

    @Override // X.C0ELY
    public final 1OTn LJI(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        Map map;
        AnchorV2StyleABModel anchorV2StyleABModel = (AnchorV2StyleABModel) 1OTw.LIZIZ.getValue();
        AnchorV2StyleABSpecModel anchorV2StyleABSpecModel = anchorV2StyleABModel.global;
        if (anchorV2StyleABSpecModel == null) {
            anchorV2StyleABSpecModel = AnchorV2StyleABSpecModel.LIZ;
        }
        AnchorV2StyleABSpecModel anchorV2StyleABSpecModel2 = (str == null || (map = anchorV2StyleABModel.componentStyles) == null) ? null : (AnchorV2StyleABSpecModel) map.get(str);
        anchorV2StyleABSpecModel.getClass();
        if (anchorV2StyleABSpecModel2 != null) {
            String str10 = anchorV2StyleABSpecModel2.backgroundColor;
            if (str10 == null) {
                str10 = anchorV2StyleABSpecModel.backgroundColor;
            }
            Integer num = anchorV2StyleABSpecModel2.marginStartDp;
            if (num == null) {
                num = anchorV2StyleABSpecModel.marginStartDp;
            }
            Integer num2 = anchorV2StyleABSpecModel2.marginEndDp;
            if (num2 == null) {
                num2 = anchorV2StyleABSpecModel.marginEndDp;
            }
            Integer num3 = anchorV2StyleABSpecModel2.paddingStartDp;
            if (num3 == null) {
                num3 = anchorV2StyleABSpecModel.paddingStartDp;
            }
            Integer num4 = anchorV2StyleABSpecModel2.paddingEndDp;
            if (num4 == null) {
                num4 = anchorV2StyleABSpecModel.paddingEndDp;
            }
            Integer num5 = anchorV2StyleABSpecModel2.minHeightDp;
            if (num5 == null) {
                num5 = anchorV2StyleABSpecModel.minHeightDp;
            }
            Integer num6 = anchorV2StyleABSpecModel2.cornerRadiusDp;
            if (num6 == null) {
                num6 = anchorV2StyleABSpecModel.cornerRadiusDp;
            }
            AnchorV2TextFontModel anchorV2TextFontModel = anchorV2StyleABSpecModel.textFont;
            if (anchorV2TextFontModel != null) {
                AnchorV2TextFontModel anchorV2TextFontModel2 = anchorV2StyleABSpecModel2.textFont;
                if (anchorV2TextFontModel2 != null) {
                    String str11 = anchorV2TextFontModel2.title;
                    if (str11 == null) {
                        str11 = anchorV2TextFontModel.title;
                    }
                    String str12 = anchorV2TextFontModel2.description;
                    if (str12 == null) {
                        str12 = anchorV2TextFontModel.description;
                    }
                    String str13 = anchorV2TextFontModel2.cta;
                    if (str13 == null) {
                        str13 = anchorV2TextFontModel.cta;
                    }
                    String str14 = anchorV2TextFontModel2.multiCount;
                    if (str14 == null) {
                        str14 = anchorV2TextFontModel.multiCount;
                    }
                    anchorV2TextFontModel = new AnchorV2TextFontModel(str11, str12, str13, str14);
                }
            } else {
                anchorV2TextFontModel = anchorV2StyleABSpecModel2.textFont;
            }
            AnchorV2TextColorModel anchorV2TextColorModel = anchorV2StyleABSpecModel.textColor;
            AnchorV2TextColorModel anchorV2TextColorModel2 = anchorV2StyleABSpecModel2.textColor;
            if (anchorV2TextColorModel == null) {
                anchorV2TextColorModel = anchorV2TextColorModel2;
            } else if (anchorV2TextColorModel2 != null) {
                String str15 = anchorV2TextColorModel2.title;
                if (str15 == null) {
                    str15 = anchorV2TextColorModel.title;
                }
                String str16 = anchorV2TextColorModel2.description;
                if (str16 == null) {
                    str16 = anchorV2TextColorModel.description;
                }
                String str17 = anchorV2TextColorModel2.cta;
                if (str17 == null) {
                    str17 = anchorV2TextColorModel.cta;
                }
                String str18 = anchorV2TextColorModel2.multiCount;
                if (str18 == null) {
                    str18 = anchorV2TextColorModel.multiCount;
                }
                anchorV2TextColorModel = new AnchorV2TextColorModel(str15, str16, str17, str18);
            }
            anchorV2StyleABSpecModel = new AnchorV2StyleABSpecModel(str10, num, num2, num3, num4, num5, num6, anchorV2TextFontModel, anchorV2TextColorModel);
        }
        String str19 = anchorV2StyleABSpecModel.backgroundColor;
        Integer num7 = anchorV2StyleABSpecModel.marginStartDp;
        Integer num8 = anchorV2StyleABSpecModel.marginEndDp;
        Integer num9 = anchorV2StyleABSpecModel.paddingStartDp;
        Integer num10 = anchorV2StyleABSpecModel.paddingEndDp;
        Integer num11 = anchorV2StyleABSpecModel.minHeightDp;
        Integer num12 = anchorV2StyleABSpecModel.cornerRadiusDp;
        AnchorV2TextFontModel anchorV2TextFontModel3 = anchorV2StyleABSpecModel.textFont;
        if (anchorV2TextFontModel3 != null) {
            str2 = anchorV2TextFontModel3.title;
            str3 = anchorV2TextFontModel3.description;
            str4 = anchorV2TextFontModel3.cta;
            str5 = anchorV2TextFontModel3.multiCount;
        } else {
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
        }
        AnchorV2TextColorModel anchorV2TextColorModel3 = anchorV2StyleABSpecModel.textColor;
        if (anchorV2TextColorModel3 != null) {
            str6 = anchorV2TextColorModel3.title;
            str7 = anchorV2TextColorModel3.description;
            str8 = anchorV2TextColorModel3.cta;
            str9 = anchorV2TextColorModel3.multiCount;
        } else {
            str6 = null;
            str7 = null;
            str8 = null;
            str9 = null;
        }
        return new 1OTn(str19, num7, num8, num9, num10, num11, num12, str2, str3, str4, str5, str6, str7, str8, str9);
    }

    @Override // X.C0ELY
    public final Integer LJII() {
        Integer numValueOf = Integer.valueOf(08zt.LIZ());
        if (numValueOf.intValue() == -1) {
            return null;
        }
        return numValueOf;
    }

    @Override // X.C0ELY
    public final Integer LJIIIIZZ(Context context) {
        if (context == null) {
            return null;
        }
        try {
            if (09ID.LIZIZ()) {
                return null;
            }
            String strLIZ = 09ID.LIZ();
            if (w.LJJIIZ(strLIZ, "#", false)) {
                return Integer.valueOf(Color.parseColor(strLIZ));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tux://color?token=");
            sbLIZ.append(strLIZ);
            sbLIZ.append("&from=feed_fcp_standard_template");
            return 0B1e.LJ(context, 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
            return null;
        }
    }
}
