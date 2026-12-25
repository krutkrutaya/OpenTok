package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.desc;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.039j;
import X.03S5;
import X.03SI;
import X.04BV;
import X.04Zx;
import X.04au;
import X.05Bb;
import X.06ke;
import X.07CV;
import X.0k6Z;
import X.0kQU;
import X.0kZ0;
import X.0klk;
import X.1HDF;
import X.C269051NYn;
import X.C277551NrF;
import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Specification;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SpecificationLink;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS276S0300000_38_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaProductSpecificationViewHolder extends AbsBrickFullSpanVH<C269051NYn> {
    public final ECBaseFragment LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final LinkedList<C277551NrF> LLLII;
    public final List<View> LLLIIII;
    public List<View> LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;

    public SeaProductSpecificationViewHolder(ViewGroup viewGroup, ECBaseFragment eCBaseFragment) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560241, viewGroup, false));
        this.LLL = eCBaseFragment;
        this.LLLFZ = true;
        this.LLLII = new LinkedList<>();
        this.LLLIIII = new ArrayList();
        this.LLLIIIIL = new ArrayList();
        this.LLLIIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(117));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 79));
        05Bb.LIZJ(04BV.LIZIZ(17));
        05Bb.LIZJ(04BV.LIZIZ(12));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: C6, reason: merged with bridge method [inline-methods] */
    public final void w6(C269051NYn c269051NYn) throws Resources.NotFoundException {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.w6(c269051NYn);
        List<Specification> list = c269051NYn.LL;
        00fM.LJJJJI((LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393616));
        if (!this.LLLF) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(z6((Specification) it.next()));
            }
            this.LLLIIIIL = new ArrayList(arrayList);
            Iterator<Specification> it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C277551NrF c277551NrFZ6 = z6(it2.next());
                TextView textView = (TextView) c277551NrFZ6.findViewById(2131393606);
                AppCompatTextView appCompatTextViewFindViewById = c277551NrFZ6.findViewById(2131393606);
                CharSequence text = appCompatTextViewFindViewById.getText();
                TextPaint paint = appCompatTextViewFindViewById.getPaint();
                int iLIZLLL = 0k6Z.LIZLLL();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                float dimension = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext().getResources().getDimension(2131296800);
                Integer numValueOf = Integer.valueOf(appCompatTextViewFindViewById.getLayoutParams().width);
                int iIntValue = numValueOf.intValue();
                Number numberValueOf = numValueOf;
                if (iIntValue <= 0) {
                    numberValueOf = Float.valueOf((iLIZLLL - (2 * dimension)) - (appCompatTextViewFindViewById.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r1).getMarginStart() : 0));
                }
                int lineCount = (numberValueOf.intValue() < 0 ? 1 : StaticLayout.Builder.obtain(text, 0, text.length(), paint, numberValueOf.intValue()).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setIncludePad(false).build().getLineCount()) + i;
                if (lineCount > 4) {
                    int i2 = 4 - i;
                    if (i2 > 0) {
                        textView.setMaxLines(i2);
                        textView.setEllipsize(TextUtils.TruncateAt.END);
                        ((ArrayList) this.LLLIIII).add(c277551NrFZ6);
                    }
                    this.LLLI = true;
                    this.LLLFZ = false;
                } else {
                    ((ArrayList) this.LLLIIII).add(c277551NrFZ6);
                    i = lineCount;
                }
            }
        }
        if (this.LLLFZ) {
            D6();
        } else {
            E6();
        }
        00fM.LJLLILLLL(this.LLLI ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402364));
        F6();
        00fM.L7(new AjS60S0100000_38_I1(this, 2), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402364));
    }

    public final void D6() {
        00fM.LJJJJI((LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393616));
        Iterator<View> it = this.LLLIIIIL.iterator();
        while (it.hasNext()) {
            ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393616)).addView(it.next());
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402364)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835085));
    }

    public final void E6() {
        00fM.LJJJJI((LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393616));
        Iterator it = ((ArrayList) this.LLLIIII).iterator();
        while (it.hasNext()) {
            ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393616)).addView((View) it.next());
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402364)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131855202));
    }

    public final void F6() {
        if (!this.LLLF) {
            this.LLLF = true;
            0kQU.LJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393616), new 0klk(), AFwS170S0000000_38_I1.get$arr$(118), AFwS228S0000000_38_I1.get$arr$(49));
        }
        if (!this.LLLFF && !this.LLLFZ && this.LLLI) {
            this.LLLFF = true;
            0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393616), new 0klk(), AFwS228S0000000_38_I1.get$arr$(50));
        }
        if (!this.LLLFFI && this.LLLFZ && this.LLLI) {
            this.LLLFFI = true;
            0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393616), new 0klk(), AFwS228S0000000_38_I1.get$arr$(51));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final C277551NrF z6(final Specification specification) {
        HashMap mapLJIIJ;
        List<String> list;
        SpecificationLink specificationLink;
        List<String> list2;
        final C277551NrF c277551NrF = (C277551NrF) 03S5.LJJIJIIJI(this.LLLII);
        if (c277551NrF == null) {
            c277551NrF = new C277551NrF(((RecyclerView.ViewHolder) this).itemView.getContext());
            c277551NrF.LLJJIJIL = specification;
            c277551NrF.getSpecNameFromXml().setText(specification.name);
            SpecificationLink specificationLink2 = specification.specificationLink;
            final boolean z = ((specificationLink2 == null || (list2 = specificationLink2.urlList) == null || 03SI.LJJLIIIIJ(list2) == null) && ((specificationLink = specification.specificationLink) == null || specificationLink.popUpMsg == null)) ? false : true;
            if (specification.specificationLink == null || !z) {
                c277551NrF.getSpecValueFromXml().setText(specification.value);
            } else if (07CV.LIZ(specification.value)) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                SpannableString spannableString = new SpannableString(specification.value);
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.1NrH
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            Function2<SpecificationLink, C277551NrF, Unit> onClickListener;
                            if (!z || (onClickListener = c277551NrF.getOnClickListener()) == null) {
                                return;
                            }
                            onClickListener.invoke(specification.specificationLink, c277551NrF);
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            textPaint.setColor(05o5.LIZ(2131099654, c277551NrF.getContext()));
                            textPaint.setUnderlineText(false);
                        }
                    }, 0, spannableString.length(), 33);
                } catch (Throwable unused) {
                }
                spannableStringBuilder.append((CharSequence) spannableString);
                c277551NrF.getSpecValueFromXml().setHighlightColor(0);
                c277551NrF.getSpecValueFromXml().setMovementMethod(LinkMovementMethod.getInstance());
                c277551NrF.getSpecValueFromXml().setText(spannableStringBuilder);
            }
        }
        c277551NrF.setDownloading(false);
        SpecificationLink specificationLink3 = specification.specificationLink;
        if (specificationLink3 != null && (list = specificationLink3.urlList) != null && 03SI.LJJLIIIIJ(list) != null) {
            0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new 0klk(), AFwS228S0000000_38_I1.get$arr$(183));
        }
        String str = specification.daInfo;
        if (str != null && (mapLJIIJ = 06ke.LJIIJ(str)) != null) {
            0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new 0kZ0(), new AwS554S0100000_33_I1(mapLJIIJ, 240));
        }
        c277551NrF.setClickListener(new AwS276S0300000_38_I1(c277551NrF, this, specification, 1));
        return c277551NrF;
    }
}
