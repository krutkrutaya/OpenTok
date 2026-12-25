package X;

import Y.ACListenerS80S0200000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroup;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroupMeta;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS89S0201000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86510lUg extends LinearLayout {
    public final int LL;
    public final int LLJJIJI;
    public final CategoryFilterViewModel LLJJIJIIJIL;
    public final Function1<CategoryFilterItem, Unit> LLJJIJIL;
    public final List<C03A4> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.03A4, android.view.View, android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C86510lUg(Context context, CategoryFilterGroup categoryFilterGroup, int i, int i2, CategoryFilterViewModel categoryFilterViewModel, AwS89S0201000_21_I1 awS89S0201000_21_I1) {
        super(context);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = categoryFilterViewModel;
        this.LLJJIJIL = awS89S0201000_21_I1;
        this.LLJJJ = new ArrayList();
        setOrientation(1);
        int i3 = 0;
        setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
        CategoryFilterGroupMeta categoryFilterGroupMeta = categoryFilterGroup.categoryGroup;
        String str = categoryFilterGroupMeta != null ? categoryFilterGroupMeta.name : null;
        str = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setGravity(16);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTuxFont(52);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, tuxTextView.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        addView((View) tuxTextView, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(19))));
        List<CategoryFilterItem> listLIZIZ = categoryFilterGroup.LIZIZ();
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        int i4 = 0;
        for (Object obj : C03SI.LJJJJJ(listLIZIZ, 3)) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            List list = (List) obj;
            int i6 = i4 * 3;
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            linearLayout2.setOrientation(i3);
            int i7 = 0;
            do {
                CategoryFilterItem categoryFilterItem = (CategoryFilterItem) C03SI.LJJLIIIJ(i7, list);
                int i8 = i6 + i7 + 1;
                FrameLayout frameLayout = new FrameLayout(getContext());
                if (categoryFilterItem != null) {
                    CategoryFilterItem categoryFilterItemLa3 = this.LLJJIJIIJIL.La3(this.LLJJIJI);
                    String str2 = categoryFilterItemLa3 != null ? categoryFilterItemLa3.categoryId : null;
                    String strKa3 = this.LLJJIJIIJIL.Ka3(this.LLJJIJI);
                    ?? c03a4 = new C03A4(getContext());
                    c03a4.setTag(categoryFilterItem.categoryId);
                    c03a4.setText(categoryFilterItem.text);
                    c03a4.setSelected(categoryFilterItem.categoryId.length() > 0 && Intrinsics.LJI(categoryFilterItem.categoryId, str2));
                    00fM.Bb((C03A4) c03a4, new ACListenerS80S0200000_21_I1(this, categoryFilterItem, 66));
                    this.LLJJJ.add(c03a4);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LLJJIJIIJIL.LL);
                    sbLIZ.append(":category_filter_show:");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(AbstractJsonLexerKt.COLON);
                    sbLIZ.append(strKa3);
                    sbLIZ.append(AbstractJsonLexerKt.COLON);
                    String str3 = categoryFilterItem.nameEn;
                    sbLIZ.append(str3 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str3);
                    00zJ.LIZJ((View) c03a4, new C0nBP(02y4.LIZIZ(sbLIZ), this, categoryFilterItem, strKa3, i8, 9));
                    frameLayout.addView((View) c03a4, new FrameLayout.LayoutParams(-1, -1));
                }
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, 05Bb.LIZJ(04BV.LIZIZ(32)), 1.0f);
                if (i7 < 2) {
                    layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(10)));
                }
                linearLayout2.addView(frameLayout, layoutParams);
                i7++;
            } while (i7 < 3);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = i4 == 0 ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(10));
            linearLayout.addView(linearLayout2, layoutParams2);
            i4 = i5;
            i3 = 0;
        }
        addView(linearLayout);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i == i3) {
            return;
        }
        HandlerHook.viewPost(this, new ARunnableS70S0100000_21_I1(this, 129));
    }
}
