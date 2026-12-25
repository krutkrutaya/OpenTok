package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.038Y;
import X.039j;
import X.03SI;
import X.0PHH;
import X.0ah3;
import X.0k3X;
import X.0k6r;
import X.0kC7;
import X.0kQU;
import X.0klk;
import X.1Lhj;
import X.C1NWP;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer.model.SeaPdpRichTextContainerData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import rvo.Aj0S91S1300000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpRichTextContainerVH extends AbsFullSpanVH<SeaPdpRichTextContainerData> {
    public final 02zH LLL;

    public SeaPdpRichTextContainerVH(ViewGroup viewGroup) {
        super(new 0ah3(viewGroup.getContext()));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 89));
    }

    public final void d2(Object obj) {
        0ah3 r3;
        Integer numLIZ;
        TextView textView;
        Integer numLIZ2;
        SeaPdpRichTextContainerData seaPdpRichTextContainerData = (SeaPdpRichTextContainerData) obj;
        0ah3 r32 = ((RecyclerView.ViewHolder) this).itemView;
        if ((r32 instanceof 0ah3) && (r3 = r32) != null) {
            CustomColor customColor = seaPdpRichTextContainerData.backgroundColor;
            if (customColor == null || (numLIZ2 = 0k6r.LIZ(customColor, r3.getContext(), (Boolean) null)) == null) {
                r3.setBackground(null);
            } else {
                r3.setBackgroundColor(numLIZ2.intValue());
            }
            0kC7 r2 = 0kC7.LIZ;
            SmartImageView smartImageView = r3.LL;
            Icon icon = seaPdpRichTextContainerData.icon;
            r2.getClass();
            0kC7.LIZ(smartImageView, icon);
            List<ECRichText> list = seaPdpRichTextContainerData.content;
            if (list != null) {
                List listLJJJLL = 03SI.LJJJLL(list);
                int childCount = r3.LLJJIJI.getChildCount();
                int size = ((ArrayList) listLJJJLL).size();
                if (childCount > size) {
                    00fM.LJJLIL(r3.LLJJIJI, size, childCount - size);
                } else if (childCount < size) {
                    while (childCount < size) {
                        LinearLayout linearLayout = r3.LLJJIJI;
                        int i = childCount > 0 ? 0ah3.LLJJLIIIJLLLLLLLZ : 0;
                        TuxTextView tuxTextView = new TuxTextView(r3.getContext(), (AttributeSet) null, 6, 0);
                        tuxTextView.setId(LinearLayout.generateViewId());
                        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                        marginLayoutParams.topMargin = i;
                        00fM.U6(tuxTextView, marginLayoutParams);
                        tuxTextView.setGravity(8388627);
                        tuxTextView.setMaxLines(1);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        tuxTextView.setTuxFont(61);
                        tuxTextView.setTextColorRes(2131100664);
                        linearLayout.addView(tuxTextView);
                        childCount++;
                    }
                }
                for (int i2 = 0; i2 < size; i2++) {
                    View childAt = r3.LLJJIJI.getChildAt(i2);
                    if ((childAt instanceof TuxTextView) && (textView = (TextView) childAt) != null) {
                        0k3X.LIZJ(textView, (ECRichText) 03SI.LJJLIIIJ(i2, listLJJJLL), "sea_pdp_richtext_container", (038Y) null);
                    }
                }
            } else {
                00fM.LJJJJI(r3.LLJJIJI);
            }
            ECRichText eCRichText = seaPdpRichTextContainerData.arrowContent;
            if (eCRichText != null) {
                00fM.LLLLLZIL(r3.LLJJIJIL, 0);
                0k3X.LIZJ(r3.LLJJIJIL, eCRichText, "sea_pdp_richtext_end_arrow_content", (038Y) null);
            } else {
                00fM.LLLLLZIL(r3.LLJJIJIL, 8);
            }
            CustomColor customColor2 = seaPdpRichTextContainerData.arrowColor;
            if (customColor2 == null || (numLIZ = 0k6r.LIZ(customColor2, r3.getContext(), (Boolean) null)) == null) {
                r3.LLJJIJIIJIL.setTintColorRes(2131100666);
            } else {
                r3.LLJJIJIIJIL.setTintColor(numLIZ.intValue());
            }
        }
        String strLIZ = 0PHH.LIZ(seaPdpRichTextContainerData.btm);
        PageFinder pageFinderVia = PageFinder.via(((RecyclerView.ViewHolder) this).itemView);
        00fM.L7(new Aj0S91S1300000_38_I1(this, seaPdpRichTextContainerData, strLIZ, pageFinderVia, 2), ((RecyclerView.ViewHolder) this).itemView);
        0kQU.LJFF(((RecyclerView.ViewHolder) this).itemView, new 0klk(), new AwS528S0100000_38_I1(seaPdpRichTextContainerData, 1337), strLIZ, pageFinderVia, new AwS559S0100000_38_I1(seaPdpRichTextContainerData, 497));
    }

    public final void onResume() {
        v6(new C1NWP(((1Lhj) this).LLJJIJI));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
