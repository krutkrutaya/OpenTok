package X;

import Y.ACListenerS343S0100000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcAuthor;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS495S0200000_28_I1;

/* renamed from: X.11g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1301911g9 implements InterfaceC1307911h7 {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public InterfaceC1292711ef LL;
    public LinearLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public String LLJJJIL = "";
    public String LLJJJJ = "";

    public final void LIZ() {
        LinearLayout linearLayout;
        TuxIconView tuxIconView;
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView == null || (linearLayout = this.LLJJIJIIJIL) == null || (tuxIconView = this.LLJJJ) == null) {
            return;
        }
        if (this.LLJJJIL.length() == 0 || linearLayout.getWidth() <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof LinearLayout.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int width = ((linearLayout.getWidth() - (tuxIconView.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.getMarginStart() : 0))) - linearLayout.getPaddingStart()) - linearLayout.getPaddingEnd();
        int i = width >= 0 ? width : 0;
        if (tuxTextView.getMaxWidth() != i) {
            tuxTextView.setMaxWidth(i);
        }
        0zSi.LIZ.getClass();
        String strLIZ = 0zSi.LIZ(this.LLJJJIL, this.LLJJJJ, tuxTextView.getPaint(), i);
        if (Intrinsics.LJI(tuxTextView.getText().toString(), strLIZ)) {
            return;
        }
        tuxTextView.setText(strLIZ);
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC1307911h7
    public final View LIZLLL(InterfaceC1292711ef interfaceC1292711ef, ViewGroup viewGroup) {
        this.LL = interfaceC1292711ef;
        Context context = viewGroup.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setTag("poi_ugc_more_from_row");
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setMaxLines(1);
        linearLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
        00fM.P6(tuxIconView, layoutParams);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772957;
        r1.LJ = 2131100665;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        tuxIconView.setTuxIcon(r1);
        linearLayout2.addView(tuxIconView);
        linearLayout2.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(this, 28));
        00fM.L7(new AbS495S0200000_28_I1(interfaceC1292711ef, this, 33, 42), linearLayout2);
        00zJ.LJ(linearLayout2, new AwS549S0100000_28_I1(this, 1009));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        linearLayout.addView(linearLayout2, layoutParams2);
        View frameLayout = new FrameLayout(context);
        frameLayout.setTag("poi_ugc_more_from_like_slot");
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 8388629;
        linearLayout.addView(frameLayout, layoutParams3);
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = linearLayout2;
        this.LLJJIJIL = tuxTextView;
        this.LLJJJ = tuxIconView;
        return linearLayout;
    }

    @Override // X.InterfaceC1307911h7
    public final void LJ(PoiUgcItem poiUgcItem, List<? extends Object> list) {
        String str;
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout == null) {
            return;
        }
        InterfaceC1292711ef interfaceC1292711ef = this.LL;
        if (interfaceC1292711ef == null || !interfaceC1292711ef.LJJLJLI().LJIIIZ || !poiUgcItem.hasMoreFromContent()) {
            06i6.LIZIZ(linearLayout);
            return;
        }
        Context context = linearLayout.getContext();
        PoiUgcAuthor author = poiUgcItem.getAuthor();
        String strLIZ = 10cx.LIZ(context, author != null ? author.name : null);
        if (strLIZ.length() == 0) {
            06i6.LIZIZ(linearLayout);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        PoiUgcAuthor author2 = poiUgcItem.getAuthor();
        if (author2 == null || (str = author2.name) == null) {
            str = "";
        }
        sbLIZ.append(c0.LJLJJI(str).toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LLJJJIL = strLIZ;
        this.LLJJJJ = strLIZIZ;
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setMaxWidth(Integer.MAX_VALUE);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(strLIZ);
        }
        06i6.LIZLLL(linearLayout);
        LinearLayout linearLayout2 = this.LLJJIJIIJIL;
        if (linearLayout2 == null || linearLayout2.getWidth() <= 0) {
            return;
        }
        LIZ();
    }

    public final int LJFF(PoiUgcItem poiUgcItem) {
        Integer numValueOf;
        InterfaceC1292711ef interfaceC1292711ef = this.LL;
        if (interfaceC1292711ef == null) {
            return 0;
        }
        Integer numValueOf2 = Integer.valueOf(interfaceC1292711ef.LJIL().getBindingAdapterPosition());
        if (numValueOf2.intValue() >= 0 || 0 != 0) {
            return numValueOf2.intValue();
        }
        PoiUgcCellAbility poiUgcCellAbilityR3 = interfaceC1292711ef.R3();
        if (poiUgcCellAbilityR3 == null || (numValueOf = Integer.valueOf(poiUgcCellAbilityR3.Fq0(poiUgcItem))) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    @Override // X.InterfaceC1307911h7
    public final void LJLJJLL() {
    }
}
