package com.ss.android.ugc.aweme.ecommerce.core.utils;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.03KJ;
import X.03SI;
import X.03yQ;
import X.04BQ;
import X.04BV;
import X.04Zx;
import X.04au;
import X.05Bb;
import X.05RX;
import X.07So;
import X.08X8;
import X.09SS;
import X.0A3i;
import X.0Ayz;
import X.0BD5;
import X.0BWm;
import X.0FJZ;
import X.0Ff6;
import X.0JTc;
import X.0K5o;
import X.0K7N;
import X.C05o5;
import X.C07CV;
import X.C0jD4;
import X.C0jYD;
import X.C0k6Z;
import X.C105280k3k;
import X.C105360k3s;
import X.C105610k4r;
import X.C90450jdV;
import X.C91950jfv;
import X.C95170jl7;
import X.InterfaceC105340k3q;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.LevelListDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.policy.UserTrustCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkText;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RichTextUtil {
    public static final RichTextUtil LIZ = new RichTextUtil();
    public static final List<Integer> LIZIZ = Collections.singletonList(10);

    public static SpannableStringBuilder LIZ(LogisticLinkRichText logisticLinkRichText, View view, Function1 function1) {
        Unit unit;
        Context context;
        Context context2;
        String str;
        String str2 = logisticLinkRichText.template;
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        StringBuilder sb = new StringBuilder(logisticLinkRichText.template);
        Map<String, LogisticLinkText> map = logisticLinkRichText.arguments;
        if (map == null) {
            return new SpannableStringBuilder(sb);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str3 : map.keySet()) {
            LogisticLinkText logisticLinkText = map.get(str3);
            if (logisticLinkText != null && (str = logisticLinkText.text) != null) {
                if (sb.indexOf(str3) != -1) {
                    linkedHashMap.put(str3, logisticLinkText);
                }
                C105360k3s.LIZ(sb, str3, str);
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb);
        String str4 = ((view != null && (context2 = view.getContext()) != null && 0A3i.LJ(context2, (Boolean) null)) && C07CV.LIZ(logisticLinkRichText.textDarkColor)) ? logisticLinkRichText.textDarkColor : logisticLinkRichText.textColor;
        if (str4 != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(ColorProtector.parseColor(str4)), 0, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            entry.getKey();
            final LogisticLinkText logisticLinkText2 = (LogisticLinkText) entry.getValue();
            String str5 = logisticLinkText2.text;
            if (str5 != null) {
                int iIndexOf = sb.indexOf(str5);
                int length = str5.length() + iIndexOf;
                if (iIndexOf >= 0 && length <= sb.length()) {
                    final String str6 = ((view != null && (context = view.getContext()) != null && 0A3i.LJ(context, (Boolean) null)) && C07CV.LIZ(logisticLinkText2.darkColor)) ? logisticLinkText2.darkColor : logisticLinkText2.color;
                    try {
                        spannableStringBuilder.setSpan(new UnderlineSpan() { // from class: com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil$build$2$3
                            @Override // android.text.style.UnderlineSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                if (Intrinsics.LJI(logisticLinkText2.hasUnderscore, Boolean.TRUE)) {
                                    textPaint.setUnderlineText(true);
                                }
                                if (logisticLinkText2.color != null) {
                                    textPaint.setColor(ColorProtector.parseColor(str6));
                                }
                            }
                        }, iIndexOf, length, 17);
                    } catch (Throwable unused2) {
                    }
                    Boolean bool = logisticLinkText2.isBold;
                    if (bool != null && bool.booleanValue()) {
                        try {
                            spannableStringBuilder.setSpan(new StyleSpan(1), iIndexOf, length, 17);
                        } catch (Throwable unused3) {
                        }
                    }
                    if (str6 != null) {
                        try {
                            try {
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(Color.parseColor(str6)), iIndexOf, length, 17);
                            } catch (Throwable unused4) {
                            }
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.box-impl(unit);
                    }
                    function1.invoke(new Object() { // from class: X.0k3j
                    });
                }
            }
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder LIZIZ(LogisticLinkRichText logisticLinkRichText, final Context context) {
        String str = logisticLinkRichText.template;
        if (str == null || str.length() == 0) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(logisticLinkRichText.template);
        Map<String, LogisticLinkText> map = logisticLinkRichText.arguments;
        if (map != null) {
            String str2 = ((context != null && 0A3i.LJ(context, (Boolean) null)) && C07CV.LIZ(logisticLinkRichText.textDarkColor)) ? logisticLinkRichText.textDarkColor : logisticLinkRichText.textColor;
            if (str2 != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(ColorProtector.parseColor(str2)), 0, spannableStringBuilder.length(), 17);
                } catch (Throwable unused) {
                }
            }
            for (String str3 : map.keySet()) {
                final LogisticLinkText logisticLinkText = map.get(str3);
                if (logisticLinkText != null) {
                    String str4 = logisticLinkText.text;
                    if (str4 == null) {
                        str4 = "";
                    }
                    int length = 0;
                    while (true) {
                        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str3, length, false, 4);
                        if (iLJJJJI <= -1) {
                            break;
                        }
                        length = str3.length() + iLJJJJI;
                        LIZ.getClass();
                        if (length <= spannableStringBuilder.length()) {
                            spannableStringBuilder.replace(iLJJJJI, length, (CharSequence) str4);
                            length = str4.length() + iLJJJJI;
                            Boolean bool = logisticLinkText.isBold;
                            Boolean bool2 = Boolean.TRUE;
                            Integer num = (Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(logisticLinkText.isItalic, bool2)) ? 3 : Intrinsics.LJI(logisticLinkText.isBold, bool2) ? 1 : Intrinsics.LJI(logisticLinkText.isItalic, bool2) ? 2 : null;
                            if (num != null) {
                                try {
                                    spannableStringBuilder.setSpan(new StyleSpan(num.intValue()), iLJJJJI, length, 17);
                                } catch (Throwable unused2) {
                                }
                            }
                            try {
                                spannableStringBuilder.setSpan(new UnderlineSpan() { // from class: com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil$replaceSpan$1
                                    @Override // android.text.style.UnderlineSpan, android.text.style.CharacterStyle
                                    public final void updateDrawState(TextPaint textPaint) {
                                        if (Intrinsics.LJI(logisticLinkText.hasUnderscore, Boolean.TRUE)) {
                                            textPaint.setUnderlineText(true);
                                        }
                                        Context context2 = context;
                                        String str5 = (context2 != null && C05o5.LIZIZ(context2) && C07CV.LIZ(logisticLinkText.darkColor)) ? logisticLinkText.darkColor : logisticLinkText.color;
                                        if (logisticLinkText.color != null) {
                                            textPaint.setColor(ColorProtector.parseColor(str5));
                                        }
                                    }
                                }, iLJJJJI, length, 17);
                            } catch (Throwable unused3) {
                            }
                        }
                    }
                    if (length == 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ecommerce RichText arguments key not in template, key ");
                        sbLIZ.append(str3);
                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
        return spannableStringBuilder;
    }

    public static String LIZJ(LogisticLinkRichText logisticLinkRichText) {
        String str;
        String str2 = logisticLinkRichText.template;
        if (str2 == null || str2.length() == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder(logisticLinkRichText.template);
        Map<String, LogisticLinkText> map = logisticLinkRichText.arguments;
        if (map != null) {
            for (String str3 : map.keySet()) {
                LogisticLinkText logisticLinkText = map.get(str3);
                if (logisticLinkText != null && (str = logisticLinkText.text) != null) {
                    C105360k3s.LIZ(sb, str3, str);
                }
            }
        }
        return sb.toString();
    }

    public static SpannableStringBuilder LIZLLL(final Context context, String str, Map map, Integer num, final int i, final boolean z, final Integer num2, final C105280k3k c105280k3k, final Function1 function1, final String str2, final String str3, final boolean z2, final boolean z3, final Float f, final Function0 function0) {
        List urls;
        String str4;
        if (str == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (num != null) {
            num.intValue();
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), 0, str.length(), 17);
            } catch (Throwable unused) {
            }
        }
        if (map != null) {
            for (String str5 : map.keySet()) {
                final LinkText linkText = (LinkText) map.get(str5);
                if (linkText != null) {
                    Integer linkTextType = linkText.getLinkTextType();
                    if (linkTextType == null || linkTextType.intValue() != 1 || linkText.getIcon() == null) {
                        String text = linkText.getText();
                        if (text == null) {
                            text = "";
                        }
                        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str5, 0, false, 6);
                        int length = str5.length() + iLJJJJI;
                        if (iLJJJJI >= 0 && length <= spannableStringBuilder.length()) {
                            spannableStringBuilder.replace(iLJJJJI, length, (CharSequence) text);
                            int length2 = text.length() + iLJJJJI;
                            if (!Intrinsics.LJI(linkText.isBold(), Boolean.FALSE)) {
                                try {
                                    spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length2, 17);
                                } catch (Throwable unused2) {
                                }
                            }
                            if (Intrinsics.LJI(linkText.getHasStrike(), Boolean.TRUE)) {
                                try {
                                    spannableStringBuilder.setSpan(new StrikethroughSpan(), iLJJJJI, length2, 17);
                                } catch (Throwable unused3) {
                                }
                            }
                            if (linkText.getTextFontType() != null) {
                                try {
                                    spannableStringBuilder.setSpan(new 0BD5(C95170jl7.LIZJ(linkText.getTextFontType(), null), false), iLJJJJI, length2, 17);
                                } catch (Throwable unused4) {
                                }
                                if (LIZIZ.contains(linkText.getTextFontType())) {
                                    RichTextUtil richTextUtil = LIZ;
                                    int iIntValue = linkText.getTextFontType().intValue();
                                    richTextUtil.getClass();
                                    if (iIntValue == 10) {
                                        try {
                                            spannableStringBuilder.setSpan(new AbsoluteSizeSpan(8, true), iLJJJJI, length2, 33);
                                        } catch (Throwable unused5) {
                                        }
                                        try {
                                            spannableStringBuilder.setSpan(new 05RX(08X8.LIZIZ(8)), iLJJJJI, length2, 33);
                                        } catch (Throwable unused6) {
                                        }
                                    }
                                }
                            }
                            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0k3l
                                @Override // android.text.style.ClickableSpan
                                public final void onClick(View view) {
                                    String link = linkText.getLink();
                                    if (link == null || link.length() == 0 || z3) {
                                        Function1<LinkText, Unit> function12 = function1;
                                        if (function12 != null) {
                                            function12.invoke(linkText);
                                            return;
                                        }
                                        return;
                                    }
                                    RichTextUtil richTextUtil2 = RichTextUtil.LIZ;
                                    boolean z4 = z;
                                    String link2 = linkText.getLink();
                                    Boolean boolIsThirdPartyLink = linkText.isThirdPartyLink();
                                    Context context2 = context;
                                    C105280k3k c105280k3k2 = c105280k3k;
                                    String str6 = str2;
                                    String str7 = str3;
                                    boolean z5 = z2;
                                    Float f2 = f;
                                    richTextUtil2.getClass();
                                    RichTextUtil.LJII(z4, link2, boolIsThirdPartyLink, context2, c105280k3k2, str6, str7, z5, f2);
                                    Function1<LinkText, Unit> function13 = function1;
                                    if (function13 != null) {
                                        function13.invoke(linkText);
                                    }
                                }

                                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                public final void updateDrawState(TextPaint textPaint) {
                                    int iLIZ;
                                    try {
                                        Integer numLIZJ = 04Ct.LIZJ(i, context);
                                        if (numLIZJ != null) {
                                            iLIZ = numLIZJ.intValue();
                                        } else if (linkText.getTextColor() != null) {
                                            iLIZ = C105310k3n.LIZ(context, linkText.getTextColor());
                                        } else if (linkText.getTextRawColor() != null) {
                                            String darkColor = 0A3i.LJ(context, (Boolean) null) ? linkText.getTextRawColor().getDarkColor() : linkText.getTextRawColor().getColor();
                                            iLIZ = darkColor != null ? C136741Cc9.LIZIZ(darkColor) : C05o5.LIZ(2131100663, context);
                                        } else {
                                            iLIZ = (linkText.getColor() == null || 0A3i.LJ(context, (Boolean) null)) ? (linkText.getDarkColor() == null || !0A3i.LJ(context, (Boolean) null)) ? C05o5.LIZ(2131100663, context) : Color.parseColor(linkText.getDarkColor()) : Color.parseColor(linkText.getColor());
                                        }
                                    } catch (Throwable unused7) {
                                        iLIZ = C05o5.LIZ(2131100663, context);
                                    }
                                    textPaint.setColor(iLIZ);
                                    Integer num3 = num2;
                                    if (num3 != null) {
                                        int iIntValue2 = num3.intValue();
                                        098M r0 = new 098M();
                                        r0.LIZ(iIntValue2);
                                        textPaint.setTypeface(r0.getTypeface());
                                    }
                                    textPaint.setUnderlineText(Intrinsics.LJI(linkText.getHasUnderscore(), Boolean.TRUE));
                                }
                            }, iLJJJJI, length2, 17);
                        }
                    } else {
                        int iLJJJJI2 = c0.LJJJJI(spannableStringBuilder, str5, 0, false, 6);
                        int length3 = str5.length() + iLJJJJI2;
                        if (iLJJJJI2 >= 0 && length3 <= spannableStringBuilder.length()) {
                            spannableStringBuilder.replace(iLJJJJI2, length3, (CharSequence) " ");
                            int i2 = iLJJJJI2 + 1;
                            Icon icon = linkText.getIcon();
                            Integer viewWidth = icon.getViewWidth();
                            final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(viewWidth != null ? viewWidth.intValue() : 16)));
                            Integer viewHeight = icon.getViewHeight();
                            final int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(viewHeight != null ? viewHeight.intValue() : 16)));
                            final LevelListDrawable levelListDrawable = new LevelListDrawable();
                            levelListDrawable.setBounds(0, 0, iLIZJ, iLIZJ2);
                            Image imageRequireImageForEcDarkMode = icon.requireImageForEcDarkMode(context);
                            if (imageRequireImageForEcDarkMode != null && (urls = imageRequireImageForEcDarkMode.getUrls()) != null && (str4 = (String) 03SI.LJJLIIIIJ(urls)) != null) {
                                09SS.LJIIIIZZ(str4).LJJIIJ(new 0Ayz() { // from class: X.0k3b
                                    public final void LIZ(final Bitmap bitmap) {
                                        if (bitmap == null) {
                                            return;
                                        }
                                        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                                        final LevelListDrawable levelListDrawable2 = levelListDrawable;
                                        final Context context2 = context;
                                        final int i3 = iLIZJ;
                                        final int i4 = iLIZJ2;
                                        final Function0<Unit> function02 = function0;
                                        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0k3c
                                            public final void LIZ() {
                                                levelListDrawable2.addLevel(1, 1, new BitmapDrawable(context2.getResources(), bitmap));
                                                levelListDrawable2.setBounds(0, 0, i3, i4);
                                                levelListDrawable2.setLevel(1);
                                                Function0<Unit> function03 = function02;
                                                if (function03 != null) {
                                                    function03.invoke();
                                                }
                                            }

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                boolean zLIZ;
                                                02xm.LIZ("RichTextUtil@aeba.handleLinkRichText$2$1$1$onCompleted$1");
                                                try {
                                                    LIZ();
                                                } finally {
                                                    if (!zLIZ) {
                                                    }
                                                    02xm.LIZIZ("RichTextUtil@aeba.handleLinkRichText$2$1$1$onCompleted$1");
                                                }
                                                02xm.LIZIZ("RichTextUtil@aeba.handleLinkRichText$2$1$1$onCompleted$1");
                                            }
                                        });
                                    }

                                    public final void LIZIZ() {
                                    }

                                    public final void onFailed(Throwable th) {
                                    }

                                    public final void onProgress(float f2) {
                                    }
                                });
                            }
                            try {
                                spannableStringBuilder.setSpan(new 0Ff6(levelListDrawable, 2), iLJJJJI2, i2, 17);
                            } catch (Throwable unused7) {
                            }
                        }
                    }
                }
            }
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder LJ(RichTextUtil richTextUtil, Context context, LinkRichText linkRichText, Integer num, int i, boolean z, Integer num2, C105280k3k c105280k3k, String str, String str2, boolean z2, boolean z3, Float f, AwS510S0100000_20_I1 awS510S0100000_20_I1, Function1 function1, int i2) {
        AwS510S0100000_20_I1 awS510S0100000_20_I12 = awS510S0100000_20_I1;
        Float f2 = f;
        boolean z4 = z2;
        String str3 = str2;
        String str4 = str;
        C105280k3k c105280k3k2 = c105280k3k;
        Integer num3 = num2;
        boolean z5 = z;
        int i3 = i;
        Integer num4 = num;
        if ((i2 & 4) != 0) {
            num4 = null;
        }
        if ((i2 & 8) != 0) {
            i3 = 0;
        }
        if ((i2 & 16) != 0) {
            z5 = false;
        }
        if ((i2 & 32) != 0) {
            num3 = null;
        }
        if ((i2 & 64) != 0) {
            c105280k3k2 = null;
        }
        if ((i2 & 128) != 0) {
            str4 = "normal_checkout";
        }
        if ((i2 & 256) != 0) {
            str3 = null;
        }
        if ((i2 & 512) != 0) {
            z4 = false;
        }
        boolean z6 = (i2 & 1024) == 0 ? z3 : false;
        if ((i2 & 2048) != 0) {
            f2 = null;
        }
        if ((i2 & 4096) != 0) {
            awS510S0100000_20_I12 = null;
        }
        Function1 function12 = (i2 & 8192) == 0 ? function1 : null;
        richTextUtil.getClass();
        return LIZLLL(context, linkRichText.template, linkRichText.arguments, num4, i3, z5, num3, c105280k3k2, function12, str4, str3, z4, z6, f2, awS510S0100000_20_I12);
    }

    public static SpannableStringBuilder LJFF(RichTextUtil richTextUtil, Context context, String str, Map map, Integer num, int i) {
        SpannableStringBuilder spannableStringBuilder = null;
        if ((i & 4) != 0) {
            map = null;
        }
        if ((i & 16) != 0) {
            num = null;
        }
        richTextUtil.getClass();
        if (str != null) {
            spannableStringBuilder = new SpannableStringBuilder(str);
            int iLIZ = C05o5.LIZ(num != null ? num.intValue() : 2131100606, context);
            if (map != null) {
                for (String str2 : map.keySet()) {
                    String str3 = (String) map.get(str2);
                    if (!(str3 == null || str3.length() == 0)) {
                        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str2, 0, false, 6);
                        int length = str2.length() + iLJJJJI;
                        if (iLJJJJI >= 0 && length <= spannableStringBuilder.length()) {
                            spannableStringBuilder.replace(iLJJJJI, length, (CharSequence) str3);
                            try {
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(iLIZ), iLJJJJI, str3.length() + iLJJJJI, 17);
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            }
        }
        return spannableStringBuilder;
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [X.0k3f] */
    public static void LJII(boolean z, String str, Boolean bool, final Context context, C105280k3k c105280k3k, String str2, String str3, boolean z2, Float f) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String strLIZIZ;
        int iLJIIJ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (z) {
            if (str != null && (w.LJJIIZ(str, "https://", false) || w.LJJIIZ(str, "http://", false))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://echybrid?url=");
                sbLIZ.append(str);
                str = 02y4.LIZIZ(sbLIZ);
            }
            SmartRouter.buildRoute(context, UriProtector.parse(str).toString()).open();
            return;
        }
        C90450jdV c90450jdV = C90450jdV.LIZ;
        if (!(Intrinsics.LJI(str2, "one_step_checkout") || Intrinsics.LJI(str2, "one_click_pay") || Intrinsics.LJI(str2, "multi_express_checkout"))) {
            if (c105280k3k != null) {
                str = C91950jfv.LIZIZ(c105280k3k.LIZ, str);
            }
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
            }
            IBusinessDependencyService iBusinessDependencyService = (IBusinessDependencyService) iECommerceHostServiceLJFF;
            String str4 = str != null ? str : "";
            C0jYD c0jYD = UserTrustCell.LLJJJJLIIL;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            c0jYD.getClass();
            iBusinessDependencyService.bulletStart(context, C0jD4.LIZJ(str4, C0jYD.LIZ(zBooleanValue)).build().toString(), (String) null, (Bundle) null);
            return;
        }
        if (str == null || str.length() == 0) {
            return;
        }
        if (w.LJJIIZ(str, "https://", false) || w.LJJIIZ(str, "http://", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("aweme://echybrid?url=");
            sbLIZ2.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = str;
        }
        Uri uri = UriProtector.parse(strLIZIZ);
        boolean z3 = (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "hide_policy_nav")) == null || CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) <= 0) ? false : true;
        if (c105280k3k != null && (strLIZIZ = C91950jfv.LIZIZ(c105280k3k.LIZ, str)) == null) {
            strLIZIZ = "";
        }
        if (z2 && strLIZIZ != null) {
            strLIZIZ = "aweme://webview_popup?use_spark=1&transition_animation=right&" + strLIZIZ.substring(c0.LJJJJI(strLIZIZ, "url=", 0, false, 6));
        }
        SparkContext sparkContext = new SparkContext();
        final ?? r7 = new FrameLayout(context) { // from class: X.0k3f
            public TuxNavBar LL;
            public final TuxNavBar LLJJIJI;

            {
                super(context, null, 0);
                00fM.LJLJLJ(context, 2131560161, this);
                this.LLJJIJI = getTitleBarFromXml();
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, C105610k4r.LIZ(52));
                05CD.LIZJ(this);
                setLayoutParams(layoutParams);
            }

            public final TuxNavBar getNavBar() {
                return this.LLJJIJI;
            }

            public final TuxNavBar getTitleBarFromXml() {
                TuxNavBar tuxNavBarFindViewById = this.LL;
                if (tuxNavBarFindViewById == null) {
                    tuxNavBarFindViewById = findViewById(2131396729);
                    this.LL = tuxNavBarFindViewById;
                }
                return tuxNavBarFindViewById;
            }

            public final void setTitleBarFromXml(TuxNavBar tuxNavBar) {
                this.LL = tuxNavBar;
            }
        };
        final 03KJ r6 = new 03KJ();
        TuxNavBar navBar = r7.getNavBar();
        0BWm r13 = new 0BWm();
        0K7N r12 = new 0K7N();
        r12.LIZLLL();
        r12.LIZJ = 2130772948;
        r12.LIZLLL = true;
        r12.LJIIIIZZ = 07So.LJFF(2131823495);
        r12.LIZJ(new AwS510S0100000_20_I1(sparkContext, 2189));
        r13.LJ(new 0FJZ[]{r12});
        0K5o r02 = new 0K5o();
        r02.LIZJ = "";
        r13.LIZJ = r02;
        r13.LIZJ(0);
        r13.LIZLLL = true;
        navBar.setNavActions(r13);
        r6.element = navBar;
        int dimension = z3 ? (int) context.getResources().getDimension(2131296263) : 0;
        Integer numLJIILIIL = C90450jdV.LJIILIIL(f, str2, str3);
        if (numLJIILIIL != null) {
            iLJIIJ = numLJIILIIL.intValue();
        } else {
            iLJIIJ = (int) ((Intrinsics.LJI(str2, "one_step_checkout") || Intrinsics.LJI(str2, "multi_express_checkout")) ? C90450jdV.LJIIJ() : Intrinsics.LJI(str2, "mini_checkout") ? C90450jdV.LJIJ() * 0.73f : C0k6Z.LIZIZ());
        }
        if (!z3) {
            iLJIIJ -= C105610k4r.LIZ(52);
        }
        int iLIZIZ = C105610k4r.LIZIZ(Integer.valueOf(iLJIIJ));
        sparkContext.LJJZZI(strLIZIZ != null ? strLIZIZ : "");
        sparkContext.LJJLIIIJ(iLIZIZ, "height");
        sparkContext.LJJLIIIJ(dimension, "radius");
        sparkContext.bizCert = new ThirdPartyBizCert(402685955);
        if (!z3) {
            sparkContext.LJJIII(InterfaceC105340k3q.class, new InterfaceC105340k3q() { // from class: X.0k3i
                @Override // X.InterfaceC105340k3q
                public final View LIZ() {
                    return r7;
                }
            });
            sparkContext.LJJZZIII(new 0JTc() { // from class: X.0k3g
                public final void LIZ(String str5) {
                    if (str5 != null) {
                        TuxNavBar tuxNavBar = (TuxNavBar) r6.element;
                        0K5o r03 = new 0K5o();
                        r03.LIZJ = str5;
                        tuxNavBar.LJIJJ(r03);
                    }
                }

                public final void LIZIZ(String str5, boolean z4) {
                }

                public final void LIZJ(String str5) {
                }
            });
        }
        if (context != null) {
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }

    public static LinkText LJIIIIZZ(LinkText linkText, long j) {
        if (!C07CV.LIZIZ(linkText.getEndTime())) {
            return linkText;
        }
        long j2 = 60;
        long j3 = (j / 1000) % j2;
        long j4 = (j / 60000) % j2;
        long j5 = (j / 3600000) % 24;
        long j6 = j / 86400000;
        return linkText.copy(j6 > 0 ? 00fM.k4("%02d:%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j6), Long.valueOf(j5), Long.valueOf(j4), Long.valueOf(j3)}, 4)) : 00fM.k4("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j5), Long.valueOf(j4), Long.valueOf(j3)}, 3)), linkText.format, linkText.endTime, linkText.link, linkText.isThirdPartyLink, linkText.name, linkText.isBold, linkText.hasUnderscore, linkText.color, linkText.darkColor, linkText.textColor, linkText.showArrow, linkText.textRawColor, linkText.hasStrike, linkText.linkTextType, linkText.icon, linkText.textFontType);
    }
}
