package X;

import Y.ARunnableS4S0600000_32_I1;
import Y.ARunnableS65S0100000_16_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ab.EcSearchPromotionInfoAbModel;
import com.ss.android.ugc.aweme.ab.PromotionLabelTextInfo;
import com.ss.android.ugc.aweme.model.EcPromotionIcon;
import com.ss.android.ugc.aweme.model.EcPromotionInfo;
import com.ss.android.ugc.aweme.model.EcPromotionText;
import com.ss.android.ugc.aweme.search.model.EComWordRichExpression;
import com.ss.android.ugc.aweme.search.model.IconTextInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS16S0700000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279321Bm2 {
    public static C279361Bm6 LIZ(Context context, EcPromotionIcon ecPromotionIcon) {
        List<String> list = ecPromotionIcon.urlList;
        Integer num = ecPromotionIcon.width;
        Integer num2 = ecPromotionIcon.height;
        if (list == null || num == null || num2 == null) {
            return null;
        }
        int iIntValue = num2.intValue();
        int iIntValue2 = num.intValue();
        if (!(!list.isEmpty()) || iIntValue2 <= 0 || iIntValue <= 0) {
            return null;
        }
        int i = C279361Bm6.LIZLLL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LIZLLL() ? 18 : 16)));
        int i2 = (int) ((iIntValue2 / iIntValue) * iLIZJ);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setScaleType(ImageView.ScaleType.FIT_XY);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, iLIZJ);
        layoutParams.topMargin = 1;
        00fM.J6(smartImageView, layoutParams);
        0961 r0 = 09SS.LJIIIZ(new 08Sh(list));
        r0.LJJIFFI(smartImageView);
        00fM.c3(r0);
        return new C279361Bm6(i2, smartImageView, "icon");
    }

    public static C279361Bm6 LIZIZ(final Context context, EcPromotionText ecPromotionText, C279311Bm1 c279311Bm1, boolean z) {
        EcPromotionInfo ecPromotionInfo;
        EcPromotionIcon ecPromotionIcon;
        int iLIZJ;
        String str;
        Integer numLIZJ;
        int color;
        int color2;
        Integer numLIZJ2;
        int color3;
        int color4;
        Integer numLIZJ3;
        int color5;
        EcPromotionInfo ecPromotionInfo2;
        EcPromotionIcon ecPromotionIcon2;
        EcPromotionInfo ecPromotionInfo3;
        int color6;
        EcPromotionInfo ecPromotionInfo4;
        EcPromotionIcon ecPromotionIcon3;
        EcPromotionInfo ecPromotionInfo5;
        EcPromotionInfo ecPromotionInfo6;
        Integer num;
        EcPromotionInfo ecPromotionInfo7;
        EcPromotionIcon ecPromotionIcon4;
        EcPromotionInfo ecPromotionInfo8;
        EcPromotionInfo ecPromotionInfo9;
        EcPromotionIcon ecPromotionIcon5;
        EcPromotionInfo ecPromotionInfo10;
        String str2 = ecPromotionText.content;
        String str3 = ecPromotionText.style;
        if (str2 == null || str3 == null) {
            if (c279311Bm1 == null || (ecPromotionInfo = c279311Bm1.LIZIZ) == null || (ecPromotionIcon = ecPromotionInfo.icon) == null) {
                return null;
            }
            int i = C279361Bm6.LIZLLL;
            return LIZ(context, ecPromotionIcon);
        }
        int iLIZJ2 = 0;
        if (str2.length() == 0 && !Intrinsics.LJI(str3, EnumC279271Blx.WATCHED_IMAGE_TEXT.getStyleCode())) {
            if (05o5.LIZIZ(context)) {
                if (c279311Bm1 == null || (ecPromotionInfo10 = c279311Bm1.LIZIZ) == null) {
                    return null;
                }
                ecPromotionIcon5 = ecPromotionInfo10.darkIcon;
            } else {
                if (c279311Bm1 == null || (ecPromotionInfo9 = c279311Bm1.LIZIZ) == null) {
                    return null;
                }
                ecPromotionIcon5 = ecPromotionInfo9.icon;
            }
            if (ecPromotionIcon5 == null) {
                return null;
            }
            int i2 = C279361Bm6.LIZLLL;
            return LIZ(context, ecPromotionIcon5);
        }
        if (c279311Bm1 != null && (ecPromotionInfo6 = c279311Bm1.LIZIZ) != null && (num = ecPromotionInfo6.LIZ) != null && num.intValue() == 1) {
            if (05o5.LIZIZ(context)) {
                if (c279311Bm1 == null || (ecPromotionInfo8 = c279311Bm1.LIZIZ) == null) {
                    return null;
                }
                ecPromotionIcon4 = ecPromotionInfo8.darkIcon;
            } else {
                if (c279311Bm1 == null || (ecPromotionInfo7 = c279311Bm1.LIZIZ) == null) {
                    return null;
                }
                ecPromotionIcon4 = ecPromotionInfo7.icon;
            }
            if (ecPromotionIcon4 == null) {
                return null;
            }
            int i3 = C279361Bm6.LIZLLL;
            return LIZ(context, ecPromotionIcon4);
        }
        if (str2.length() > 12 && !Intrinsics.LJI(str3, EnumC279271Blx.RED_FONT_WITH_DOT_SEPARATOR.getStyleCode()) && !Intrinsics.LJI(str3, EnumC279271Blx.FLEX_COLOR_FONT.getStyleCode()) && !Intrinsics.LJI(str3, EnumC279271Blx.WATCHED_IMAGE_TEXT.getStyleCode()) && !Intrinsics.LJI(str3, EnumC279271Blx.LEFT_ICON_RIGHT_TEXT.getStyleCode())) {
            if (05o5.LIZIZ(context)) {
                if (c279311Bm1 == null || (ecPromotionInfo5 = c279311Bm1.LIZIZ) == null) {
                    return null;
                }
                ecPromotionIcon3 = ecPromotionInfo5.darkIcon;
            } else {
                if (c279311Bm1 == null || (ecPromotionInfo4 = c279311Bm1.LIZIZ) == null) {
                    return null;
                }
                ecPromotionIcon3 = ecPromotionInfo4.icon;
            }
            if (ecPromotionIcon3 == null) {
                return null;
            }
            int i4 = C279361Bm6.LIZLLL;
            return LIZ(context, ecPromotionIcon3);
        }
        int i5 = C279361Bm6.LIZLLL;
        if (LIZLLL()) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((Intrinsics.LJI(str3, EnumC279271Blx.FLEX_COLOR_FONT.getStyleCode()) || Intrinsics.LJI(str3, EnumC279271Blx.WATCHED_IMAGE_TEXT.getStyleCode())) ? 20 : 15)));
        }
        final TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, iLIZJ));
        tuxTextView.setTuxFont(73);
        Integer numLIZJ4 = 04Ct.LIZJ(2131100606, context);
        if (numLIZJ4 != null) {
            tuxTextView.setTextColor(numLIZJ4.intValue());
        }
        final 03KJ r9 = new 03KJ();
        r9.element = str2;
        if (Intrinsics.LJI(str3, EnumC279271Blx.RED_FONT.getStyleCode())) {
            str = "text";
        } else {
            if (Intrinsics.LJI(str3, EnumC279271Blx.YELLOW_FONT.getStyleCode())) {
                Integer numLIZJ5 = 04Ct.LIZJ(2131100478, context);
                if (numLIZJ5 != null) {
                    tuxTextView.setTextColor(numLIZJ5.intValue());
                }
            } else if (Intrinsics.LJI(str3, EnumC279271Blx.ROUND_RECTANGLE_WITH_OVAL.getStyleCode())) {
                tuxTextView.setTuxFont(92);
                Integer numLIZJ6 = 05o5.LIZIZ(context) ? 04Ct.LIZJ(2131099678, context) : 04Ct.LIZJ(2131100458, context);
                Integer numLIZJ7 = 05o5.LIZIZ(context) ? 04Ct.LIZJ(2131100458, context) : 04Ct.LIZJ(2131100459, context);
                if (numLIZJ6 != null && numLIZJ7 != null) {
                    int iIntValue = numLIZJ7.intValue();
                    int iIntValue2 = numLIZJ6.intValue();
                    1L4H r6 = new 1L4H(04BV.LIZIZ(2), iIntValue);
                    float fLIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
                    if (r6.LIZLLL != iIntValue2) {
                        r6.LIZLLL = iIntValue2;
                        r6.invalidateSelf();
                    }
                    if (r6.LJFF != fLIZIZ) {
                        r6.LJFF = fLIZIZ;
                        r6.LIZ();
                        r6.invalidateSelf();
                    }
                    float fLIZIZ2 = 04BV.LIZIZ(4);
                    r6.LJIIJ = 04BV.LIZIZ(5);
                    r6.LJIIJJI = fLIZIZ2;
                    tuxTextView.setBackground(r6);
                    tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.5d))), 0, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.5d))), 0);
                }
            } else if (Intrinsics.LJI(str3, EnumC279271Blx.ROUND_RECTANGLE.getStyleCode())) {
                tuxTextView.setTuxFont(92);
                Integer numLIZJ8 = 05o5.LIZIZ(context) ? 04Ct.LIZJ(2131099678, context) : 04Ct.LIZJ(2131100458, context);
                Integer numLIZJ9 = 05o5.LIZIZ(context) ? 04Ct.LIZJ(2131100458, context) : 04Ct.LIZJ(2131100459, context);
                if (numLIZJ8 != null && numLIZJ9 != null) {
                    int iIntValue3 = numLIZJ9.intValue();
                    int iIntValue4 = numLIZJ8.intValue();
                    09F4 r2 = new 09F4(04BV.LIZIZ(4), iIntValue3);
                    r2.LJIIJ(04BV.LIZIZ(Double.valueOf(0.5d)), iIntValue4);
                    tuxTextView.setBackground(r2);
                    tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
                }
            } else if (Intrinsics.LJI(str3, EnumC279271Blx.RED_FONT_WITH_DOT_SEPARATOR.getStyleCode())) {
                tuxTextView.setTuxFont(62);
                00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("· ");
                sbLIZ.append(str2);
                r9.element = 02y4.LIZIZ(sbLIZ);
            } else {
                if (Intrinsics.LJI(str3, EnumC279271Blx.FLEX_COLOR_FONT.getStyleCode())) {
                    try {
                        if (05o5.LIZIZ(context)) {
                            String str4 = ecPromotionText.textDarkColor;
                            if (str4 == null) {
                                str4 = "";
                            }
                            color2 = Color.parseColor(17lw.LIZIZ(str4));
                        } else {
                            String str5 = ecPromotionText.textColor;
                            if (str5 == null) {
                                str5 = "";
                            }
                            color2 = Color.parseColor(17lw.LIZIZ(str5));
                        }
                        numLIZJ = Integer.valueOf(color2);
                    } catch (Throwable unused) {
                        numLIZJ = 04Ct.LIZJ(2131100606, context);
                    }
                    if (numLIZJ != null) {
                        tuxTextView.setTextColor(numLIZJ.intValue());
                    }
                    if (03Tx.LIZ(ecPromotionText.bgColor) & 03Tx.LIZ(ecPromotionText.bgDarkColor)) {
                        try {
                            if (05o5.LIZIZ(context)) {
                                String str6 = ecPromotionText.bgDarkColor;
                                color = Color.parseColor(17lw.LIZIZ(str6 != null ? str6 : ""));
                            } else {
                                String str7 = ecPromotionText.bgColor;
                                color = Color.parseColor(17lw.LIZIZ(str7 != null ? str7 : ""));
                            }
                            tuxTextView.setBackground(new 09F4(04BV.LIZIZ(4), color));
                            tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    int i6 = C279361Bm6.LIZLLL;
                    if (LIZLLL()) {
                        LJI(context, c279311Bm1, str3, tuxTextView);
                    }
                } else {
                    str = "textandicon";
                    if (Intrinsics.LJI(str3, EnumC279271Blx.WATCHED_IMAGE_TEXT.getStyleCode())) {
                        try {
                            if (05o5.LIZIZ(context)) {
                                String str8 = ecPromotionText.textDarkColor;
                                if (str8 == null) {
                                    str8 = "";
                                }
                                color4 = Color.parseColor(17lw.LIZIZ(str8));
                            } else {
                                String str9 = ecPromotionText.textColor;
                                if (str9 == null) {
                                    str9 = "";
                                }
                                color4 = Color.parseColor(17lw.LIZIZ(str9));
                            }
                            numLIZJ2 = Integer.valueOf(color4);
                        } catch (Throwable unused2) {
                            numLIZJ2 = 04Ct.LIZJ(2131100606, context);
                        }
                        if (numLIZJ2 != null) {
                            tuxTextView.setTextColor(numLIZJ2.intValue());
                        }
                        if (03Tx.LIZ(ecPromotionText.bgColor) & 03Tx.LIZ(ecPromotionText.bgDarkColor)) {
                            try {
                                if (05o5.LIZIZ(context)) {
                                    String str10 = ecPromotionText.bgDarkColor;
                                    color3 = Color.parseColor(17lw.LIZIZ(str10 != null ? str10 : ""));
                                } else {
                                    String str11 = ecPromotionText.bgColor;
                                    color3 = Color.parseColor(17lw.LIZIZ(str11 != null ? str11 : ""));
                                }
                                tuxTextView.setBackground(new 09F4(04BV.LIZIZ(4), color3));
                                tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th2) {
                                030D.constructor-impl(new 030F(th2));
                            }
                        }
                        SpannableString spannableString = new SpannableString(" " + ecPromotionText.content);
                        05Dm r11 = new 05Dm();
                        r11.LIZ = 2130774829;
                        r11.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(11));
                        r11.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
                        r11.LJ = 2131100673;
                        try {
                            spannableString.setSpan(r11.LIZIZ(2, context), 0, 1, 18);
                        } catch (Throwable unused3) {
                        }
                        str = 03Tx.LIZ(ecPromotionText.content) ? "textandicon" : "icon";
                        iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(10));
                        r9.element = spannableString;
                    } else if (Intrinsics.LJI(str3, EnumC279271Blx.LEFT_ICON_RIGHT_TEXT.getStyleCode())) {
                        try {
                            if (05o5.LIZIZ(context)) {
                                String str12 = ecPromotionText.textDarkColor;
                                if (str12 == null) {
                                    str12 = "";
                                }
                                color6 = Color.parseColor(17lw.LIZIZ(str12));
                            } else {
                                String str13 = ecPromotionText.textColor;
                                if (str13 == null) {
                                    str13 = "";
                                }
                                color6 = Color.parseColor(17lw.LIZIZ(str13));
                            }
                            numLIZJ3 = Integer.valueOf(color6);
                        } catch (Throwable unused4) {
                            numLIZJ3 = 04Ct.LIZJ(2131100606, context);
                        }
                        if (numLIZJ3 != null) {
                            tuxTextView.setTextColor(numLIZJ3.intValue());
                        }
                        if (03Tx.LIZ(ecPromotionText.bgColor) & 03Tx.LIZ(ecPromotionText.bgDarkColor)) {
                            try {
                                if (05o5.LIZIZ(context)) {
                                    String str14 = ecPromotionText.bgDarkColor;
                                    color5 = Color.parseColor(17lw.LIZIZ(str14 != null ? str14 : ""));
                                } else {
                                    String str15 = ecPromotionText.bgColor;
                                    color5 = Color.parseColor(17lw.LIZIZ(str15 != null ? str15 : ""));
                                }
                                tuxTextView.setBackground(new 09F4(04BV.LIZIZ(4), color5));
                                tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th3) {
                                030D.constructor-impl(new 030F(th3));
                            }
                        }
                        int i7 = C279361Bm6.LIZLLL;
                        if (LIZLLL()) {
                            LJI(context, c279311Bm1, str3, tuxTextView);
                        }
                        if (05o5.LIZIZ(context)) {
                            if (c279311Bm1 != null && (ecPromotionInfo3 = c279311Bm1.LIZIZ) != null) {
                                ecPromotionIcon2 = ecPromotionInfo3.darkIcon;
                                if (ecPromotionIcon2 == null && 03Tx.LIZ(str2)) {
                                    Integer num2 = ecPromotionIcon2.width;
                                    Integer num3 = ecPromotionIcon2.height;
                                    List<String> list = ecPromotionIcon2.urlList;
                                    if (num2 != null && num3 != null && list != null) {
                                        int iIntValue5 = num3.intValue();
                                        int iIntValue6 = num2.intValue();
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append(' ');
                                        sbLIZ2.append(ecPromotionText.content);
                                        final SpannableString spannableString2 = new SpannableString(02y4.LIZIZ(sbLIZ2));
                                        final int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(18));
                                        final int i8 = (int) ((iIntValue6 / iIntValue5) * iLIZJ3);
                                        final int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(0));
                                        final int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(2));
                                        iLIZJ2 = i8 + iLIZJ4 + iLIZJ5;
                                        0CRi r0 = 0CxL.LIZ;
                                        0961 r02 = 0CxL.LJ(new 08Sh(list));
                                        r02.LJJIL(context);
                                        r02.LJJIIJ(new 0Ayz() { // from class: X.1Bm4
                                            public final void LIZ(Bitmap bitmap) {
                                                if (bitmap != null) {
                                                    SpannableString spannableString3 = spannableString2;
                                                    03KJ<CharSequence> r8 = r9;
                                                    TuxTextView tuxTextView2 = tuxTextView;
                                                    int i9 = i8;
                                                    int i10 = iLIZJ3;
                                                    Context context2 = context;
                                                    int i11 = iLIZJ4;
                                                    int i12 = iLIZJ5;
                                                    BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
                                                    bitmapDrawable.setBounds(0, 0, i9, i10);
                                                    C51820Ff6 c51820Ff6 = new C51820Ff6(bitmapDrawable, 2);
                                                    c51820Ff6.LIZIZ(i11, i12, 05Ch.LIZLLL(context2));
                                                    try {
                                                        spannableString3.setSpan(c51820Ff6, 0, 1, 18);
                                                    } catch (Throwable unused5) {
                                                    }
                                                    r8.element = spannableString3;
                                                    tuxTextView2.setText(spannableString3);
                                                }
                                            }

                                            public final void LIZIZ() {
                                            }

                                            public final void onFailed(Throwable th4) {
                                            }

                                            public final void onProgress(float f) {
                                            }
                                        });
                                    }
                                }
                            }
                        } else if (c279311Bm1 != null && (ecPromotionInfo2 = c279311Bm1.LIZIZ) != null) {
                            ecPromotionIcon2 = ecPromotionInfo2.icon;
                            if (ecPromotionIcon2 == null) {
                            }
                        }
                    }
                }
            }
            str = "text";
        }
        int i9 = C279361Bm6.LIZLLL;
        if (!LIZLLL() && (Intrinsics.LJI(str3, EnumC279271Blx.FLEX_COLOR_FONT.getStyleCode()) || Intrinsics.LJI(str3, EnumC279271Blx.WATCHED_IMAGE_TEXT.getStyleCode()))) {
            tuxTextView.setPadding(tuxTextView.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(3)), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
            tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(3)));
        }
        tuxTextView.setText((CharSequence) r9.element);
        int iMeasureText = iLIZJ2 + ((int) tuxTextView.getPaint().measureText(tuxTextView.getText().toString())) + tuxTextView.getPaddingStart() + tuxTextView.getPaddingEnd();
        if (c279311Bm1 != null) {
            c279311Bm1.LJIIL = str2;
        }
        return new C279361Bm6(iMeasureText, tuxTextView, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0033, code lost:
    
        if (r0 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0037, code lost:
    
        if (r1 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0039, code lost:
    
        r0 = X.C279361Bm6.LIZLLL;
        r0 = LIZ(r8, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ad, code lost:
    
        if (r1 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00de, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e2, code lost:
    
        if (r1 != null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e4, code lost:
    
        r0 = X.C279361Bm6.LIZLLL;
        r0 = LIZ(r8, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ee, code lost:
    
        if (r1 != null) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C279361Bm6 LIZJ(X.C279311Bm1 r7, android.content.Context r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279321Bm2.LIZJ(X.1Bm1, android.content.Context, boolean):X.1Bm6");
    }

    public static boolean LIZLLL() {
        return ((Boolean) C279361Bm6.LJ.getValue()).booleanValue();
    }

    public static void LJ(final C279311Bm1 c279311Bm1, Context context, final ViewGroup viewGroup, final TextView textView, EnumC47160FUg enumC47160FUg, boolean z, boolean z2, final C279051Blb c279051Blb, boolean z3, C279731Bmh c279731Bmh) {
        EcPromotionText ecPromotionText;
        List list;
        List list2;
        IconTextInfo iconTextInfo;
        if (viewGroup == null || textView == null) {
            return;
        }
        EComWordRichExpression eComWordRichExpression = c279311Bm1.LIZJ;
        String str = null;
        if (eComWordRichExpression != null && (list = eComWordRichExpression.iconTextInfo) != null && 03SI.LJJLIIIIJ(list) != null) {
            float f = C279331Bm3.LIZ;
            try {
                EComWordRichExpression eComWordRichExpression2 = c279311Bm1.LIZJ;
                if (eComWordRichExpression2 != null && (list2 = eComWordRichExpression2.iconTextInfo) != null && (iconTextInfo = (IconTextInfo) 03SI.LJJLIIIIJ(list2)) != null) {
                    if (viewGroup.getChildCount() <= 0 || z) {
                        00fM.LJJJI(viewGroup);
                        03KJ r6 = new 03KJ();
                        C279371Bm7 c279371Bm7LIZIZ = C279331Bm3.LIZIZ(context, iconTextInfo);
                        if (c279371Bm7LIZIZ != null) {
                            r6.element = c279371Bm7LIZIZ;
                            if (c279371Bm7LIZIZ.LIZJ == EnumC279351Bm5.TEXT_AND_ICON && c279311Bm1.LJIILL) {
                                r6.element = C279331Bm3.LIZLLL(c279371Bm7LIZIZ);
                            }
                            C279331Bm3.LJFF(c279311Bm1, iconTextInfo, (C279371Bm7) r6.element);
                            if (z3) {
                                HandlerHook.viewPost(textView, new ARunnableS65S0100000_16_I1(new AwS16S0700000_32_I1(c279311Bm1, (C279311Bm1) viewGroup, (ViewGroup) textView, (TextView) r6, (03KJ<C279371Bm7>) c279051Blb, (C279051Blb) iconTextInfo, (IconTextInfo) c279731Bmh, (C279731Bmh) 1), 9));
                            } else if (z2) {
                                HandlerHook.viewPost(textView, new ARunnableS4S0600000_32_I1(c279311Bm1, viewGroup, textView, r6, c279051Blb, iconTextInfo, 0));
                            } else {
                                HandlerHook.viewPost(textView, new ARunnableS4S0600000_32_I1(c279311Bm1, viewGroup, textView, r6, c279051Blb, iconTextInfo, 1));
                            }
                        }
                    } else {
                        C279331Bm3.LIZJ(viewGroup, textView, c279311Bm1, c279051Blb);
                    }
                }
                030D.constructor-impl(Unit.LIZ);
                return;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        final boolean z4 = ((Number) C280211BnT.LIZ.getValue()).intValue() == 1;
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(LIZLLL() ? 4 : 2));
        final int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(LIZLLL() ? 0 : 2));
        C264861B9c.LIZIZ(iLIZJ, viewGroup);
        boolean z5 = enumC47160FUg == EnumC47160FUg.SHOW_ICON_END;
        boolean z6 = enumC47160FUg == EnumC47160FUg.SHOW_ICON_START;
        EcPromotionInfo ecPromotionInfo = c279311Bm1.LIZIZ;
        if (ecPromotionInfo != null && (ecPromotionText = ecPromotionInfo.text) != null) {
            str = ecPromotionText.style;
        }
        if (Intrinsics.LJI(str, EnumC279271Blx.FLEX_COLOR_FONT.getStyleCode()) || Intrinsics.LJI(str, EnumC279271Blx.WATCHED_IMAGE_TEXT.getStyleCode())) {
            060E.LJIILL(4, viewGroup);
            00fM.LJJJI(viewGroup);
        }
        if (z2) {
            if (viewGroup.getChildCount() > 0 && !z) {
                LJII(c279311Bm1, viewGroup, textView);
                return;
            }
            00fM.LJJJI(viewGroup);
            final C279361Bm6 c279361Bm6LIZJ = LIZJ(c279311Bm1, context, z2);
            if (c279361Bm6LIZJ == null || c279361Bm6LIZJ.LIZIZ <= 0) {
                return;
            }
            viewGroup.addView(c279361Bm6LIZJ.LIZ);
            final boolean z7 = z4;
            HandlerHook.viewPost(textView, new Runnable() { // from class: X.1Blr
                public final void LIZ() {
                    EcPromotionText ecPromotionText2;
                    EcPromotionText ecPromotionText3;
                    int iMeasureText = (int) textView.getPaint().measureText(textView.getHint().toString());
                    int measuredWidth = textView.getMeasuredWidth() - iMeasureText;
                    int i = c279361Bm6LIZJ.LIZIZ + iLIZJ;
                    if (i <= measuredWidth) {
                        viewGroup.setPaddingRelative(0, iLIZJ2, ((textView.getMeasuredWidth() - iMeasureText) - c279361Bm6LIZJ.LIZIZ) - iLIZJ, 0);
                    } else {
                        if (z7) {
                            060E.LJIILL(4, viewGroup);
                            00fM.LJJJI(viewGroup);
                            return;
                        }
                        EcPromotionInfo ecPromotionInfo2 = c279311Bm1.LIZIZ;
                        String str2 = (ecPromotionInfo2 == null || (ecPromotionText3 = ecPromotionInfo2.text) == null) ? null : ecPromotionText3.style;
                        if (Intrinsics.LJI(str2, EnumC279271Blx.FLEX_COLOR_FONT.getStyleCode()) || Intrinsics.LJI(str2, EnumC279271Blx.WATCHED_IMAGE_TEXT.getStyleCode())) {
                            060E.LJIILL(4, viewGroup);
                            00fM.LJJJI(viewGroup);
                            return;
                        } else {
                            C279311Bm1 c279311Bm12 = c279311Bm1;
                            c279311Bm12.LIZLLL = true;
                            c279311Bm12.LJ = 05Bb.LIZJ(04BV.LIZIZ(0));
                            c279311Bm1.LJFF = i;
                        }
                    }
                    int i2 = C279361Bm6.LIZLLL;
                    C279321Bm2.LJII(c279311Bm1, viewGroup, textView);
                    EcPromotionInfo ecPromotionInfo3 = c279311Bm1.LIZIZ;
                    String str3 = (ecPromotionInfo3 == null || (ecPromotionText2 = ecPromotionInfo3.text) == null) ? null : ecPromotionText2.style;
                    if ((Intrinsics.LJI(str3, EnumC279271Blx.FLEX_COLOR_FONT.getStyleCode()) || Intrinsics.LJI(str3, EnumC279271Blx.WATCHED_IMAGE_TEXT.getStyleCode())) && !c279051Blb.isReentrantSearch()) {
                        C279311Bm1 c279311Bm13 = c279311Bm1;
                        if (c279311Bm13.LJIILJJIL) {
                            return;
                        }
                        C279051Blb c279051Blb2 = c279051Blb;
                        c279051Blb2.setWordState(c279311Bm13.LJIIIZ);
                        c279051Blb2.setIconType(c279311Bm13.LJIIJJI);
                        c279051Blb2.setIconContent(c279311Bm13.LJIIL);
                        C276231Bh3.LIZ(c279051Blb2, null);
                        c279311Bm1.LJIILJJIL = true;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EcIconViewWrapper$Companion@15f.showIconView$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EcIconViewWrapper$Companion@15f.showIconView$1$1");
                    }
                    02xm.LIZIZ("EcIconViewWrapper$Companion@15f.showIconView$1$1");
                }
            });
            return;
        }
        if (viewGroup.getChildCount() > 0 && !z) {
            LJII(c279311Bm1, viewGroup, textView);
            return;
        }
        00fM.LJJJI(viewGroup);
        final C279361Bm6 c279361Bm6LIZJ2 = LIZJ(c279311Bm1, context, false);
        if (c279361Bm6LIZJ2 == null || c279361Bm6LIZJ2.LIZIZ <= 0) {
            return;
        }
        final int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(z6 ? 47 : Double.valueOf(32.5d)));
        textView.setPaddingRelative(iLIZJ3, 0, 0, 0);
        final int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(8)) + (z5 ? C279361Bm6.LIZLLL : 0);
        viewGroup.setPaddingRelative(0, iLIZJ2, iLIZJ4, 0);
        viewGroup.addView(c279361Bm6LIZJ2.LIZ);
        HandlerHook.viewPost(textView, new Runnable() { // from class: X.1Bls
            public final void LIZ() {
                EcPromotionText ecPromotionText2;
                EcPromotionText ecPromotionText3;
                int iMeasureText = (int) textView.getPaint().measureText(textView.getHint().toString());
                if (c279361Bm6LIZJ2.LIZIZ <= ((((textView.getMeasuredWidth() - textView.getPaddingStart()) - textView.getPaddingEnd()) - iMeasureText) - iLIZJ) - iLIZJ4) {
                    viewGroup.setPaddingRelative(0, iLIZJ2, (((textView.getMeasuredWidth() - textView.getPaddingStart()) - iMeasureText) - c279361Bm6LIZJ2.LIZIZ) - iLIZJ, 0);
                } else {
                    if (z4) {
                        060E.LJIILL(4, viewGroup);
                        00fM.LJJJI(viewGroup);
                        return;
                    }
                    EcPromotionInfo ecPromotionInfo2 = c279311Bm1.LIZIZ;
                    String str2 = (ecPromotionInfo2 == null || (ecPromotionText3 = ecPromotionInfo2.text) == null) ? null : ecPromotionText3.style;
                    if (Intrinsics.LJI(str2, EnumC279271Blx.FLEX_COLOR_FONT.getStyleCode()) || Intrinsics.LJI(str2, EnumC279271Blx.WATCHED_IMAGE_TEXT.getStyleCode())) {
                        060E.LJIILL(4, viewGroup);
                        00fM.LJJJI(viewGroup);
                        return;
                    } else {
                        C279311Bm1 c279311Bm12 = c279311Bm1;
                        c279311Bm12.LIZLLL = true;
                        c279311Bm12.LJ = iLIZJ3;
                        c279311Bm12.LJFF = c279361Bm6LIZJ2.LIZIZ + viewGroup.getPaddingStart() + viewGroup.getPaddingEnd() + iLIZJ;
                    }
                }
                int i = C279361Bm6.LIZLLL;
                C279321Bm2.LJII(c279311Bm1, viewGroup, textView);
                EcPromotionInfo ecPromotionInfo3 = c279311Bm1.LIZIZ;
                String str3 = (ecPromotionInfo3 == null || (ecPromotionText2 = ecPromotionInfo3.text) == null) ? null : ecPromotionText2.style;
                if ((Intrinsics.LJI(str3, EnumC279271Blx.FLEX_COLOR_FONT.getStyleCode()) || Intrinsics.LJI(str3, EnumC279271Blx.WATCHED_IMAGE_TEXT.getStyleCode()) || Intrinsics.LJI(str3, EnumC279271Blx.LEFT_ICON_RIGHT_TEXT.getStyleCode())) && !c279051Blb.isReentrantSearch()) {
                    C279051Blb c279051Blb2 = c279051Blb;
                    C279311Bm1 c279311Bm13 = c279311Bm1;
                    c279051Blb2.setWordState(c279311Bm13.LJIIIZ);
                    c279051Blb2.setIconType(c279311Bm13.LJIIJJI);
                    c279051Blb2.setIconContent(c279311Bm13.LJIIL);
                    C276231Bh3.LIZ(c279051Blb2, null);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EcIconViewWrapper$Companion@15f.showIconView$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EcIconViewWrapper$Companion@15f.showIconView$2$1");
                }
                02xm.LIZIZ("EcIconViewWrapper$Companion@15f.showIconView$2$1");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.C279311Bm1 r3, android.content.Context r4, android.view.ViewGroup r5, X.0RmX r6) {
        /*
            if (r3 == 0) goto L4a
            if (r4 == 0) goto L4a
            if (r5 == 0) goto L4a
            com.ss.android.ugc.aweme.search.model.EComWordRichExpression r0 = r3.LIZJ
            if (r0 == 0) goto L4a
            java.util.List r0 = r0.iconTextInfo
            if (r0 == 0) goto L4a
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            if (r0 == 0) goto L4a
            float r0 = X.C279331Bm3.LIZ
            com.ss.android.ugc.aweme.search.model.EComWordRichExpression r0 = r3.LIZJ
            if (r0 == 0) goto L4a
            java.util.List r0 = r0.iconTextInfo
            if (r0 == 0) goto L4a
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.search.model.IconTextInfo r3 = (com.ss.android.ugc.aweme.search.model.IconTextInfo) r3
            if (r3 == 0) goto L4a
            if (r6 == 0) goto L3b
            int[] r1 = X.C279401BmA.LIZ
            int r0 = r6.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case -1: goto L3b;
                case 0: goto L33;
                case 1: goto L3b;
                case 2: goto L3b;
                case 3: goto L3b;
                case 4: goto L39;
                case 5: goto L40;
                case 6: goto L40;
                case 7: goto L40;
                case 8: goto L40;
                default: goto L33;
            }
        L33:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L39:
            r2 = 1
            goto L41
        L3b:
            boolean r2 = X.05o5.LIZIZ(r4)
            goto L41
        L40:
            r2 = 0
        L41:
            Y.ARunnableS21S0210000_32_I1 r1 = new Y.ARunnableS21S0210000_32_I1
            r0 = 2
            r1.<init>(r3, r5, r2, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r5, r1)
        L4a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279321Bm2.LJFF(X.1Bm1, android.content.Context, android.view.ViewGroup, X.0RmX):void");
    }

    public static void LJI(Context context, C279311Bm1 c279311Bm1, String str, TuxTextView tuxTextView) {
        EcPromotionInfo ecPromotionInfo;
        String str2;
        Map<String, PromotionLabelTextInfo> map;
        PromotionLabelTextInfo promotionLabelTextInfo;
        Integer numLIZJ;
        int iIntValue;
        int color;
        if (c279311Bm1 == null || (ecPromotionInfo = c279311Bm1.LIZIZ) == null || (str2 = ecPromotionInfo.type) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        EcSearchPromotionInfoAbModel ecSearchPromotionInfoAbModel = (EcSearchPromotionInfoAbModel) C279581BmS.LIZIZ.getValue();
        if (ecSearchPromotionInfoAbModel == null || (map = ecSearchPromotionInfoAbModel.map) == null || (promotionLabelTextInfo = map.get(strLIZIZ)) == null) {
            return;
        }
        try {
            if (05o5.LIZIZ(context)) {
                String str3 = promotionLabelTextInfo.fontDarkColor;
                color = Color.parseColor(17lw.LIZIZ(str3 != null ? str3 : ""));
            } else {
                String str4 = promotionLabelTextInfo.fontColor;
                color = Color.parseColor(17lw.LIZIZ(str4 != null ? str4 : ""));
            }
            numLIZJ = Integer.valueOf(color);
        } catch (Throwable unused) {
            numLIZJ = 04Ct.LIZJ(2131100606, context);
        }
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.LJJJLZIJ(promotionLabelTextInfo.fontSize != null ? r0.intValue() : 15.0f);
        Integer num = promotionLabelTextInfo.fontWeight;
        Typeface typefaceLIZ = 04R5.LIZ((num == null || (iIntValue = num.intValue()) == 400) ? 1TEn.REGULAR.getFONT_NAME() : iIntValue != 500 ? iIntValue != 700 ? 1TEn.REGULAR.getFONT_NAME() : 1TEn.BOLD.getFONT_NAME() : 1TEn.MEDIUM.getFONT_NAME());
        if (typefaceLIZ != null) {
            tuxTextView.setTypeface(typefaceLIZ);
        }
    }

    public static void LJII(C279311Bm1 c279311Bm1, ViewGroup viewGroup, TextView textView) {
        if (c279311Bm1.LIZLLL) {
            textView.setPaddingRelative(c279311Bm1.LJ, 0, c279311Bm1.LJFF, 0);
        }
        00fM.LJLLJ(0, viewGroup);
    }
}
