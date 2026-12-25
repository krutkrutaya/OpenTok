package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.logisticis;

import X.00fM;
import X.02xw;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.07WZ;
import X.08Sh;
import X.0961;
import X.09uT;
import X.0A3i;
import X.0CRi;
import X.0CxL;
import X.0DTh;
import X.0QEz;
import X.0QFB;
import X.1Nzk;
import X.C060E;
import X.C06HB;
import X.C07CV;
import X.C0k3X;
import X.C0k6X;
import X.C0kBG;
import X.C0kBH;
import X.C0kBI;
import X.C0kBQ;
import X.C0kBS;
import X.C107290kBd;
import X.C111280kQm;
import X.C111300kQo;
import X.C121110klr;
import X.C222206ke;
import X.C95170jl7;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ColumnBanner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPAppendix;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticEdgeInsets;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModuleMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS38S0200000_20_I1;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsShippingVH extends AbsFullSpanVH<C107290kBd> {
    public final ECBaseFragment LLL;
    public final View LLLF;
    public TuxIconView LLLFF;
    public LinearLayout LLLFFI;
    public LinearLayout LLLFZ;
    public TuxIconView LLLI;
    public ConstraintLayout LLLII;
    public final 02zH LLLIIII;
    public final List<0QFB> LLLIIIIL;

    public UsShippingVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? C111300kQo.LIZIZ(viewGroup.getContext(), 2131560504, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLF = view;
        this.LLLIIII = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1738));
        this.LLLIIIIL = new ArrayList();
    }

    public static TuxTextView C6(UsShippingVH usShippingVH, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        Context context = ((RecyclerView.ViewHolder) usShippingVH).itemView.getContext();
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setImportantForAccessibility(2);
        Integer numLIZJ = 04Ct.LIZJ(2131100603, context);
        tuxTextView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams.topMargin = i;
        layoutParams.bottomMargin = i2;
        00fM.U6(tuxTextView, layoutParams);
        return tuxTextView;
    }

    public static Map w6(C107290kBd c107290kBd, Map map) {
        PDPShippingModule pDPShippingModule;
        PDPShippingModuleMeta pDPShippingModuleMeta;
        LogisticsMeta logisticsMeta;
        String str;
        HashMap<String, Object> mapLJIIJ;
        PDPShippingModule pDPShippingModule2;
        PDPShippingModuleMeta pDPShippingModuleMeta2;
        LogisticsMeta logisticsMeta2;
        String str2;
        HashMap<String, Object> mapLJIIJ2;
        PDPShippingModule pDPShippingModule3;
        PDPShippingModuleMeta pDPShippingModuleMeta3;
        LogisticsMeta logisticsMeta3;
        String str3;
        HashMap<String, Object> mapLJIIJ3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        PDPLogisticModule pDPLogisticModule = c107290kBd.LLJJIJI;
        if (pDPLogisticModule != null && (pDPShippingModule3 = pDPLogisticModule.pdpShippingModule) != null && (pDPShippingModuleMeta3 = pDPShippingModule3.meta) != null && (logisticsMeta3 = pDPShippingModuleMeta3.logistic) != null && (str3 = logisticsMeta3.eventTracking) != null && (mapLJIIJ3 = C222206ke.LJIIJ(str3)) != null) {
            linkedHashMap.putAll(mapLJIIJ3);
        }
        PDPLogisticModule pDPLogisticModule2 = c107290kBd.LLJJIJI;
        if (pDPLogisticModule2 != null && (pDPShippingModule2 = pDPLogisticModule2.pdpShippingModule) != null && (pDPShippingModuleMeta2 = pDPShippingModule2.meta) != null && (logisticsMeta2 = pDPShippingModuleMeta2.logistic) != null && (str2 = logisticsMeta2.promotionDaInfo) != null && (mapLJIIJ2 = C222206ke.LJIIJ(str2)) != null) {
            linkedHashMap.putAll(mapLJIIJ2);
        }
        PDPLogisticModule pDPLogisticModule3 = c107290kBd.LLJJIJI;
        if (pDPLogisticModule3 != null && (pDPShippingModule = pDPLogisticModule3.pdpShippingModule) != null && (pDPShippingModuleMeta = pDPShippingModule.meta) != null && (logisticsMeta = pDPShippingModuleMeta.logistic) != null && (str = logisticsMeta.voucherDaInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            linkedHashMap.putAll(mapLJIIJ);
        }
        return linkedHashMap;
    }

    public final TuxTextView D6(ECRichText eCRichText, boolean z, boolean z2) {
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(51);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setGravity(z ? 8388627 : 16);
        C0k3X.LIZJ(tuxTextView, eCRichText, "lockup_shipping_info", null);
        if (z) {
            tuxTextView.setTextAlignment(5);
        }
        if (z2) {
            tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(125)));
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        }
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        return tuxTextView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0kBH, android.view.View] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.07WZ, X.0k3r] */
    public final C0kBH E6(LinkRichText linkRichText, boolean z, boolean z2, int i, int i2) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        Boolean bool;
        String str;
        LinkRichText linkRichTextLIZ = linkRichText;
        C107290kBd c107290kBd = (C107290kBd) t6();
        if (linkRichTextLIZ == null) {
            return null;
        }
        Icon icon = linkRichTextLIZ.suffixIcon;
        if (icon != null && (str = linkRichTextLIZ.template) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, LinkText> map = linkRichTextLIZ.arguments;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            Integer viewWidth = icon.getViewWidth();
            Integer numValueOf = Integer.valueOf(viewWidth != null ? viewWidth.intValue() : 12);
            Integer viewHeight = icon.getViewHeight();
            linkedHashMap.put("{{pdp_suffix_icon}}", new LinkText(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1, icon.copy(icon.icon, icon.iconDark, icon.link, numValueOf, Integer.valueOf(viewHeight != null ? viewHeight.intValue() : 12), icon.text, icon.textLink, icon.daInfo, icon.token), null));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" {{pdp_suffix_icon}}");
            linkRichTextLIZ = LinkRichText.LIZ(linkRichTextLIZ, 02y4.LIZIZ(sbLIZ), linkedHashMap, 4028);
        }
        ?? c0kBH = new C0kBH(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (!z) {
            bool = null;
            05Ch.LJIIL((View) c0kBH, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, 29);
        } else if (z2) {
            bool = null;
            05Ch.LJIIL((View) c0kBH, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), (Integer) null, (Integer) null, 29);
        } else {
            bool = null;
            05Ch.LJIIL((View) c0kBH, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, 29);
        }
        new AwS88S0201000_20_I1(i2, linkRichTextLIZ, this, 12).invoke(c0kBH.getComTextFromXml());
        Icon icon2 = linkRichTextLIZ.prefixIcon;
        if (icon2 != null) {
            Image iconDark = 0A3i.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), bool) ? icon2.getIconDark() : icon2.getIcon();
            if (iconDark != null) {
                08Sh imageUrlModel = iconDark.toImageUrlModel();
                C060E.LJIILL(0, c0kBH.getPrefixIconFromXml());
                if (imageUrlModel != null) {
                    0CRi r3 = 0CxL.LIZ;
                    0961 r5 = 0CxL.LJ(imageUrlModel);
                    r5.LJJIFFI(c0kBH.getPrefixIconFromXml());
                    00fM.c3(r5);
                } else {
                    0QEz.LIZIZ(c0kBH.getPrefixIconFromXml());
                }
                00fM.J6(c0kBH.getPrefixIconFromXml(), c0kBH.getPrefixIconFromXml().getLayoutParams());
            }
        }
        String str2 = linkRichTextLIZ.link;
        if (str2 != null) {
            c0kBH.setDefaultClickListener(new C0kBG(this, str2, linkRichTextLIZ));
        }
        RichTextUtil richTextUtil = RichTextUtil.LIZ;
        final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        final AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(c107290kBd, this, 330);
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1((C0kBH) c0kBH, 959);
        final AwS541S0100000_20_I1 awS541S0100000_20_I12 = new AwS541S0100000_20_I1((C0kBH) c0kBH, 961);
        final AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1((C0kBH) c0kBH, 371);
        final AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 2133);
        final AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((C0kBH) c0kBH, 2134);
        final Integer num = null;
        final int i3 = 0;
        richTextUtil.getClass();
        final String str3 = linkRichTextLIZ.template;
        Map<String, LinkText> map2 = linkRichTextLIZ.arguments;
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        if (map2 != null) {
            for (String str4 : map2.keySet()) {
                LinkText linkText = map2.get(str4);
                if (linkText != null) {
                    if (C07CV.LIZIZ(linkText.getEndTime())) {
                        try {
                            String endTime = linkText.getEndTime();
                            if (endTime == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            try {
                                long j = (CastLongProtector.parseLong(endTime) * 1000) - System.currentTimeMillis();
                                RichTextUtil.LIZ.getClass();
                                linkedHashMap2.put(str4, RichTextUtil.LJIIIIZZ(linkText, j));
                                linkedHashMap3.put(str4, Long.valueOf(j));
                            } catch (Throwable th) {
                                th = th;
                            }
                            th = th;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        C0kBS.LIZIZ(C0kBQ.ERR41, th, null, 4);
                    } else {
                        linkedHashMap2.put(str4, linkText);
                    }
                }
            }
        }
        Object objLJJLI = 03SI.LJJLI(linkedHashMap3.keySet());
        if (objLJJLI != null) {
            Long l = (Long) linkedHashMap3.get(objLJJLI);
            if (l != null) {
                l.longValue();
                if (l.longValue() >= 0) {
                    0QFB r32 = new 0QFB(l.longValue(), 1000L, (07WZ) null);
                    final Object[] objArr = null == true ? 1 : 0;
                    ?? r4 = new 07WZ() { // from class: X.0k3r
                        public final void LJIIL(long j2) {
                            if (str3 == null) {
                                Function2<Long, SpannableStringBuilder, Unit> function2 = awS572S0100000_20_I1;
                                if (function2 != null) {
                                    function2.invoke(Long.valueOf(j2), (Object) null);
                                    return;
                                }
                                return;
                            }
                            for (String str5 : linkedHashMap2.keySet()) {
                                LinkText linkText2 = linkedHashMap2.get(str5);
                                if (linkText2 != null) {
                                    if (C07CV.LIZIZ(linkText2.getEndTime())) {
                                        try {
                                            String endTime2 = linkText2.getEndTime();
                                            if (endTime2 == null) {
                                                "Required value was null.".toString();
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            long j3 = (CastLongProtector.parseLong(endTime2) * 1000) - System.currentTimeMillis();
                                            RichTextUtil.LIZ.getClass();
                                            linkedHashMap2.put(str5, RichTextUtil.LJIIIIZZ(linkText2, j3));
                                        } catch (Throwable th3) {
                                            C0kBS.LIZIZ(C0kBQ.ERR42, th3, null, 4);
                                        }
                                    } else {
                                        linkedHashMap2.put(str5, linkText2);
                                    }
                                }
                            }
                            RichTextUtil richTextUtil2 = RichTextUtil.LIZ;
                            Context context2 = context;
                            String str6 = str3;
                            Map<String, LinkText> map3 = linkedHashMap2;
                            Integer num2 = num;
                            int i4 = i3;
                            boolean z3 = objArr;
                            Integer num3 = num;
                            Function1<LinkText, Unit> function1 = awS361S0200000_20_I1;
                            Function0<Unit> function0 = awS510S0100000_20_I12;
                            richTextUtil2.getClass();
                            SpannableStringBuilder spannableStringBuilderLIZLLL = RichTextUtil.LIZLLL(context2, str6, map3, num2, i4, z3, num3, null, function1, "normal_checkout", null, false, false, null, function0);
                            Function2<Long, SpannableStringBuilder, Unit> function22 = awS572S0100000_20_I1;
                            if (function22 != null) {
                                function22.invoke(Long.valueOf(j2), spannableStringBuilderLIZLLL);
                            }
                        }

                        public final void onFinish() {
                            Function0<Unit> function0 = awS510S0100000_20_I1;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }

                        public final void onStart() {
                            String str5 = str3;
                            if (str5 == null) {
                                Function1<SpannableStringBuilder, Unit> function1 = awS541S0100000_20_I12;
                                if (function1 != null) {
                                    function1.invoke((Object) null);
                                    return;
                                }
                                return;
                            }
                            RichTextUtil richTextUtil2 = RichTextUtil.LIZ;
                            Context context2 = context;
                            Map<String, LinkText> map3 = linkedHashMap2;
                            Integer num2 = num;
                            int i4 = i3;
                            boolean z3 = objArr;
                            Integer num3 = num;
                            Function1<LinkText, Unit> function12 = awS361S0200000_20_I1;
                            Function0<Unit> function0 = awS510S0100000_20_I12;
                            richTextUtil2.getClass();
                            SpannableStringBuilder spannableStringBuilderLIZLLL = RichTextUtil.LIZLLL(context2, str5, map3, num2, i4, z3, num3, null, function12, "normal_checkout", null, false, false, null, function0);
                            Function1<SpannableStringBuilder, Unit> function13 = awS541S0100000_20_I12;
                            if (function13 != null) {
                                function13.invoke(spannableStringBuilderLIZLLL);
                            }
                        }
                    };
                    r32.LLJJL = r4;
                    if (r32.LLJJJIL) {
                        r4.onFinish();
                    }
                    r32.LJFF();
                    ((ArrayList) this.LLLIIIIL).add(r32);
                }
            } else {
                RichTextUtil.LIZ.getClass();
                awS541S0100000_20_I1.invoke(RichTextUtil.LIZLLL(context, str3, linkedHashMap2, null, 0, false, null, null, awS361S0200000_20_I1, "normal_checkout", null, false, false, null, awS510S0100000_20_I12));
            }
        } else {
            richTextUtil.getClass();
            awS541S0100000_20_I1.invoke(RichTextUtil.LIZLLL(context, str3, linkedHashMap2, null, 0, false, null, null, awS361S0200000_20_I1, "normal_checkout", null, false, false, null, awS510S0100000_20_I12));
        }
        TuxTextView comTextFromXml = c0kBH.getComTextFromXml();
        if ((comTextFromXml instanceof TextView) && comTextFromXml != null) {
            1Nzk.LIZ((Spanned) null, comTextFromXml);
        }
        return c0kBH;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView F6() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131379759) : null;
            this.LLLFF = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout G6() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382358) : null;
            this.LLLFFI = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final PdpViewModel I6() {
        return (PdpViewModel) this.LLLIIII.getValue();
    }

    public final void J6(String str, Map<String, ? extends Object> map, C107290kBd c107290kBd) {
        Integer num;
        PDPShippingModule pDPShippingModule;
        PDPShippingModuleMeta pDPShippingModuleMeta;
        Float fLJIIIIZZ;
        PDPShippingModule pDPShippingModule2;
        PDPLogisticModule pDPLogisticModule = c107290kBd.LLJJIJI;
        PDPShippingModuleMeta pDPShippingModuleMeta2 = (pDPLogisticModule == null || (pDPShippingModule2 = pDPLogisticModule.pdpShippingModule) == null) ? null : pDPShippingModule2.meta;
        Map mapW6 = w6(c107290kBd, map);
        PDPLogisticModule pDPLogisticModule2 = c107290kBd.LLJJIJI;
        if (pDPLogisticModule2 != null && (pDPShippingModule = pDPLogisticModule2.pdpShippingModule) != null && (pDPShippingModuleMeta = pDPShippingModule.meta) != null) {
            String str2 = pDPShippingModuleMeta.deliveryFlag;
            if (str2 != null) {
                mapW6.put("delivery_flag", str2);
            }
            String str3 = pDPShippingModuleMeta.freeShippingThresholdPrice;
            if (str3 != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(str3)) != null) {
                mapW6.put("free_shipping_threshold", Float.valueOf(fLJIIIIZZ.floatValue()));
            }
        }
        String str4 = c107290kBd.LLJJIJIIJIL;
        if (str4 == null) {
            str4 = "";
        }
        mapW6.put("sku_id", str4);
        C121110klr c121110klr = I6().LLLIL;
        if (c121110klr != null) {
            mapW6.putAll(c121110klr.LJIIJJI(c107290kBd.LLJJIJIIJIL));
        }
        if (pDPShippingModuleMeta2 != null) {
            String str5 = pDPShippingModuleMeta2.edtType;
            if (str5 != null) {
                mapW6.put("edt_type", str5);
            }
            String str6 = pDPShippingModuleMeta2.deliveryInfo;
            if (str6 != null) {
                mapW6.put("delivery_info", str6);
            }
        }
        PreOrderInfo preOrderInfo = c107290kBd.LL;
        if (preOrderInfo != null && (num = preOrderInfo.shippingDays) != null) {
            mapW6.put("preorder_shipdays", Integer.valueOf(num.intValue()));
        }
        C121110klr c121110klr2 = I6().LLLIL;
        if (c121110klr2 != null) {
            C06HB.LJII("tiktokec_module_click", new AwS74S1200000_20_I1(c121110klr2, str, mapW6, 5));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        C0k6X c0k6X;
        Integer num;
        PDPShippingModule pDPShippingModule;
        Float fLJIIIIZZ;
        PDPShippingModule pDPShippingModule2;
        Icon icon;
        PDPShippingModule pDPShippingModule3;
        boolean z;
        int iLIZJ;
        Integer num2;
        List<ECRichText> list;
        List<ECRichText> list2;
        Integer num3;
        PDPShippingModule pDPShippingModule4;
        Icon icon2;
        C107290kBd c107290kBd = (C107290kBd) obj;
        View viewFindViewById = this.LLLII;
        if (viewFindViewById == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view != null ? view.findViewById(2131391564) : null;
            this.LLLII = (ConstraintLayout) viewFindViewById;
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById;
        if (constraintLayout != null) {
            PDPLogisticModule pDPLogisticModule = c107290kBd.LLJJIJI;
            C0kBI.LIZ(pDPLogisticModule != null ? pDPLogisticModule.uiConfig : null, constraintLayout);
        }
        PDPLogisticModule pDPLogisticModule2 = c107290kBd.LLJJIJI;
        if (pDPLogisticModule2 == null || (pDPShippingModule4 = pDPLogisticModule2.pdpShippingModule) == null || (icon2 = pDPShippingModule4.descriptionListIcon) == null) {
            00fM.LJLLILLLL(8, F6());
        } else {
            00fM.LJLLILLLL(0, F6());
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(0A3i.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Boolean) null) ? icon2.getIconDark() : icon2.getIcon());
            r1.LJJII(F6());
            00fM.c3(r1);
        }
        00fM.LJJJJI(G6());
        View viewFindViewById2 = this.LLLFZ;
        if (viewFindViewById2 == null) {
            View containerView = getContainerView();
            viewFindViewById2 = containerView != null ? containerView.findViewById(2131364476) : null;
            this.LLLFZ = (LinearLayout) viewFindViewById2;
        }
        00fM.LJJJJI((LinearLayout) viewFindViewById2);
        PDPLogisticModule pDPLogisticModule3 = c107290kBd.LLJJIJI;
        if (pDPLogisticModule3 != null && (pDPShippingModule3 = pDPLogisticModule3.pdpShippingModule) != null) {
            List<LinkRichText> list3 = pDPShippingModule3.descriptionList;
            int i = 1;
            if (list3 != null) {
                int i2 = 0;
                z = false;
                for (Object obj2 : list3) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    LinkRichText linkRichText = (LinkRichText) obj2;
                    Integer num4 = linkRichText.textFontType;
                    ConstraintLayout constraintLayoutE6 = E6(linkRichText, z, i2 == 0, 6, num4 != null ? C95170jl7.LIZJ(Integer.valueOf(num4.intValue()), null) : 51);
                    if (constraintLayoutE6 != null) {
                        G6().addView(constraintLayoutE6);
                        z = true;
                    }
                    i2 = i3;
                }
            } else {
                z = false;
            }
            List<PDPAppendix> list4 = pDPShippingModule3.appendixList;
            if (list4 != null) {
                int i4 = 0;
                for (Object obj3 : list4) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PDPAppendix pDPAppendix = (PDPAppendix) obj3;
                    LinkRichText linkRichText2 = pDPAppendix.richText;
                    z = z;
                    ConstraintLayout constraintLayoutE62 = E6(pDPAppendix.richText, z, i4 == 0, 8, (linkRichText2 == null || (num3 = linkRichText2.textFontType) == null) ? 51 : C95170jl7.LIZJ(Integer.valueOf(num3.intValue()), null));
                    if (constraintLayoutE62 != null) {
                        G6().addView(constraintLayoutE62);
                        z = true;
                    }
                    i4 = i5;
                }
            }
            List<BannerArea> list5 = pDPShippingModule3.bannerAreaList;
            if (list5 != null) {
                int i6 = 0;
                for (Object obj4 : list5) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    BannerArea bannerArea = (BannerArea) obj4;
                    boolean z2 = i6 > 0;
                    03FD r02 = bannerArea.descriptions;
                    if (r02 == null) {
                        r02 = 03FD.INSTANCE;
                    }
                    List listLJJJLL = 03SI.LJJJLL(r02);
                    ColumnBanner columnBanner = bannerArea.columnBanner;
                    boolean z3 = (columnBanner == null || (((list = columnBanner.descriptionsLeft) == null || list.isEmpty()) && (((list2 = columnBanner.descriptionsRight) == null || list2.isEmpty()) && columnBanner.middleText == null))) ? false : true;
                    if (!((ArrayList) listLJJJLL).isEmpty() || z3) {
                        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                        LinearLayout linearLayout = new LinearLayout(context);
                        linearLayout.setOrientation(i);
                        linearLayout.setGravity(16);
                        linearLayout.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(columnBanner != null ? 6 : 12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(0);
                        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(columnBanner == null ? 8 : 6))));
                        Integer numLIZJ = 04Ct.LIZJ(2131100592, context);
                        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        linearLayout.setBackground(gradientDrawable);
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                        if (z2) {
                            PDPLogisticEdgeInsets pDPLogisticEdgeInsets = bannerArea.margin;
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((pDPLogisticEdgeInsets == null || (num2 = pDPLogisticEdgeInsets.top) == null) ? 16 : num2.intValue())));
                        } else {
                            iLIZJ = C0kBI.LIZJ(8);
                        }
                        layoutParams.topMargin = iLIZJ;
                        PDPLogisticEdgeInsets pDPLogisticEdgeInsets2 = bannerArea.margin;
                        layoutParams.bottomMargin = C0kBI.LIZJ(pDPLogisticEdgeInsets2 != null ? pDPLogisticEdgeInsets2.bottom : null);
                        PDPLogisticEdgeInsets pDPLogisticEdgeInsets3 = bannerArea.margin;
                        layoutParams.setMarginStart(C0kBI.LIZJ(pDPLogisticEdgeInsets3 != null ? pDPLogisticEdgeInsets3.left : null));
                        PDPLogisticEdgeInsets pDPLogisticEdgeInsets4 = bannerArea.margin;
                        layoutParams.setMarginEnd(C0kBI.LIZJ(pDPLogisticEdgeInsets4 != null ? pDPLogisticEdgeInsets4.right : null));
                        00fM.b6(linearLayout, layoutParams);
                        int i8 = 0;
                        for (Object obj5 : listLJJJLL) {
                            int i9 = i8 + 1;
                            if (i8 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            View viewD6 = D6((ECRichText) obj5, false, false);
                            if (columnBanner != null && i8 > 0) {
                                ((LinearLayout.LayoutParams) viewD6.getLayoutParams()).topMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
                            }
                            linearLayout.addView(viewD6);
                            i8 = i9;
                        }
                        if (columnBanner != null && z3) {
                            LinearLayout linearLayout2 = new LinearLayout(context);
                            linearLayout2.setOrientation(0);
                            linearLayout2.setGravity(16);
                            linearLayout2.setLayoutDirection(0);
                            linearLayout2.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(26)), 0, 0, 0);
                            03FD r03 = columnBanner.descriptionsLeft;
                            if (r03 == null) {
                                r03 = 03FD.INSTANCE;
                            }
                            linearLayout2.addView(z6(03SI.LJJJLL(r03), false));
                            ECRichText eCRichText = columnBanner.middleText;
                            LinearLayout linearLayout3 = new LinearLayout(((RecyclerView.ViewHolder) this).itemView.getContext());
                            linearLayout3.setOrientation(1);
                            linearLayout3.setGravity(1);
                            if (eCRichText != null) {
                                linearLayout3.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(1)), 0, 05Bb.LIZJ(04BV.LIZIZ(1)));
                                linearLayout3.addView(C6(this, 0, 05Bb.LIZJ(04BV.LIZIZ(2)), 1));
                                TuxTextView tuxTextViewD6 = D6(eCRichText, false, false);
                                tuxTextViewD6.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(40)));
                                tuxTextViewD6.setGravity(17);
                                tuxTextViewD6.setTextAlignment(4);
                                linearLayout3.addView(tuxTextViewD6);
                                linearLayout3.addView(C6(this, 05Bb.LIZJ(04BV.LIZIZ(2)), 0, 2));
                            }
                            00fM.b6(linearLayout3, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(40)), -2));
                            linearLayout2.addView(linearLayout3);
                            03FD r04 = columnBanner.descriptionsRight;
                            if (r04 == null) {
                                r04 = 03FD.INSTANCE;
                            }
                            linearLayout2.addView(z6(03SI.LJJJLL(r04), true));
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                            if (!listLJJJLL.isEmpty()) {
                                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                            }
                            00fM.b6(linearLayout2, layoutParams2);
                            linearLayout.addView(linearLayout2);
                        }
                        View viewFindViewById3 = this.LLLFZ;
                        if (viewFindViewById3 == null) {
                            View containerView2 = getContainerView();
                            viewFindViewById3 = containerView2 != null ? containerView2.findViewById(2131364476) : null;
                            this.LLLFZ = (LinearLayout) viewFindViewById3;
                        }
                        ((ViewGroup) viewFindViewById3).addView(linearLayout);
                    }
                    i6 = i7;
                    i = 1;
                }
            }
        }
        View viewFindViewById4 = this.LLLI;
        if (viewFindViewById4 == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById4 = view2 != null ? view2.findViewById(2131390149) : null;
            this.LLLI = (TuxIconView) viewFindViewById4;
        }
        TuxIconView tuxIconView = (TuxIconView) viewFindViewById4;
        PDPLogisticModule pDPLogisticModule4 = c107290kBd.LLJJIJI;
        if (pDPLogisticModule4 == null || (pDPShippingModule2 = pDPLogisticModule4.pdpShippingModule) == null || (icon = pDPShippingModule2.descriptionListArrow) == null) {
            00fM.LJLLILLLL(8, tuxIconView);
            tuxIconView.LIZ();
        } else {
            00fM.LJLLILLLL(0, tuxIconView);
            C0kBI.LIZIZ(tuxIconView, icon, ((RecyclerView.ViewHolder) this).itemView.getContext());
        }
        00fM.L7(new AjS38S0200000_20_I1(c107290kBd, this, 60), ((RecyclerView.ViewHolder) this).itemView);
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        view3.setContentDescription(view3.getResources().getString(2131823921));
        C107290kBd c107290kBd2 = (C107290kBd) t6();
        PdpViewModel pdpViewModelI6 = I6();
        PDPShippingModuleMeta pDPShippingModuleMeta = null;
        Map mapW6 = w6(c107290kBd2, null);
        PDPLogisticModule pDPLogisticModule5 = c107290kBd2.LLJJIJI;
        if (pDPLogisticModule5 != null && (pDPShippingModule = pDPLogisticModule5.pdpShippingModule) != null && (pDPShippingModuleMeta = pDPShippingModule.meta) != null) {
            String str = pDPShippingModuleMeta.deliveryFlag;
            if (str != null) {
                mapW6.put("delivery_flag", str);
            }
            String str2 = pDPShippingModuleMeta.freeShippingThresholdPrice;
            if (str2 != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(str2)) != null) {
                mapW6.put("free_shipping_threshold", Float.valueOf(fLJIIIIZZ.floatValue()));
            }
        }
        String str3 = c107290kBd2.LLJJIJIIJIL;
        if (str3 == null) {
            str3 = "";
        }
        mapW6.put("sku_id", str3);
        C121110klr c121110klr = pdpViewModelI6.LLLIL;
        if (c121110klr != null) {
            mapW6.putAll(c121110klr.LJIIJJI(c107290kBd2.LLJJIJIIJIL));
        }
        if (pDPShippingModuleMeta != null) {
            String str4 = pDPShippingModuleMeta.edtType;
            if (str4 != null) {
                mapW6.put("edt_type", str4);
            }
            String str5 = pDPShippingModuleMeta.deliveryInfo;
            if (str5 != null) {
                mapW6.put("delivery_info", str5);
            }
        }
        PreOrderInfo preOrderInfo = c107290kBd2.LL;
        if (preOrderInfo != null && (num = preOrderInfo.shippingDays) != null) {
            mapW6.put("preorder_shipdays", Integer.valueOf(num.intValue()));
        }
        String str6 = c107290kBd2.LLJJIJIIJIL;
        String str7 = str6 != null ? str6 : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logistics_");
        sbLIZ.append(str7);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C121110klr c121110klr2 = pdpViewModelI6.LLLIL;
        if (c121110klr2 == null || (c0k6X = c121110klr2.LJJIIZI) == null) {
            return;
        }
        c0k6X.LIZ(strLIZIZ, new AwS392S0200000_20_I1(pdpViewModelI6, (PdpViewModel) mapW6, (Map<String, Object>) 154));
    }

    public final void onDestroy() {
        C111280kQm.LIZ(this);
        Iterator<0QFB> it = this.LLLIIIIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final LinearLayout z6(List<ECRichText> list, boolean z) {
        float f;
        LinearLayout linearLayout = new LinearLayout(((RecyclerView.ViewHolder) this).itemView.getContext());
        linearLayout.setOrientation(1);
        linearLayout.setGravity(8388611);
        int i = 0;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            TuxTextView tuxTextViewD6 = D6((ECRichText) obj, true, true);
            if (i2 > 0) {
                ((LinearLayout.LayoutParams) tuxTextViewD6.getLayoutParams()).topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            }
            linearLayout.addView(tuxTextViewD6);
            i2 = i3;
        }
        if (z) {
            f = 1.0f;
        } else {
            i = -2;
            f = 0.0f;
        }
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(i, -2, f));
        return linearLayout;
    }
}
