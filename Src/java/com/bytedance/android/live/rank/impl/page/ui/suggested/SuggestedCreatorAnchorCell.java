package com.bytedance.android.live.rank.impl.page.ui.suggested;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030i;
import X.0367;
import X.050n;
import X.07QX;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0RDg;
import X.C180E;
import X.C2110417Oq;
import X.C2252517s9;
import X.C2252617sA;
import X.C2253417sI;
import X.C57000OGe;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.rank.LiveFriendRankingZeroScoreHideSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceUnifySetting;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuggestedCreatorAnchorCell extends PowerCell<C2252617sA> {
    public final 02zH LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 138));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 139));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 146));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 142));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 143));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 133));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 144));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 136));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 134));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 140));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 135));
    public final 02zH LLJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 141));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 137));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 145));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 132));

    public static GradientDrawable g6(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(i);
        return gradientDrawable;
    }

    public static void h6(ImageView imageView, List list) {
        0IuC urls = 0Iu5.LIZ().setUrls(list);
        urls.LJIILJJIL = Boolean.TRUE;
        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        urls.LJIIIZ = 2130975932;
        urls.LJJ(imageView);
    }

    public static void i6(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZIZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.getMarginStart() == (iLIZIZ = (int) 050n.LIZIZ(i * 14.0f))) {
            return;
        }
        marginLayoutParams.setMarginStart(iLIZIZ);
        00fM.U5(view, marginLayoutParams);
    }

    public final void onBindItemView(07QX r11) {
        int i;
        String strLIZIZ;
        C2252617sA c2252617sA = (C2252617sA) r11;
        c2252617sA.LLJJIJIL.invoke();
        C2252517s9 c2252517s9 = c2252617sA.LL;
        C2253417sI c2253417sI = c2252517s9.LIZ;
        String str = c2253417sI.LJI;
        boolean z = !(str == null || str.length() == 0);
        ((RecyclerView.ViewHolder) this).itemView.setMinimumHeight((int) 050n.LIZIZ(z ? 73.0f : 72.0f));
        h6((ImageView) this.LL.getValue(), c2253417sI.LIZLLL);
        if (c2253417sI.LJFF) {
            int iLIZIZ = LiveAvatarEntranceUnifySetting.getValue() ? (int) 050n.LIZIZ(2.0f) : 0;
            0H7a.LJJZZI(iLIZIZ, (View) this.LLJJIJI.getValue());
            0H7a.LJJZ(iLIZIZ, (View) this.LLJJIJI.getValue());
            C57000OGe.LJII((View) this.LLJJIJI.getValue(), C2110417Oq.LIZ(), null, true);
            00fM.LJLLILLLL(0, (View) this.LLJJIJI.getValue());
        } else {
            00fM.LJLLILLLL(8, (View) this.LLJJIJI.getValue());
        }
        ((TextView) this.LLJJIJIL.getValue()).setText(c2253417sI.LIZJ);
        String str2 = c2253417sI.LJ;
        ((TextView) this.LLJJJ.getValue()).setText(str2);
        00fM.LJLLILLLL((str2.length() == 0 || (LiveFriendRankingZeroScoreHideSetting.INSTANCE.getValue() && Intrinsics.LJI(str2, "0"))) ^ true ? 0 : 8, (View) this.LLJJJ.getValue());
        00fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJJJIL.getValue());
        if (z) {
            ((TextView) this.LLJJJJ.getValue()).setText(c2253417sI.LJI);
            View view = (View) this.LLJJJJLIIL.getValue();
            ImageView imageView = (ImageView) this.LLJJL.getValue();
            List<String> list = c2253417sI.LJII;
            if (list.isEmpty()) {
                00fM.LJLLILLLL(8, view);
                i = 0;
            } else {
                00fM.LJLLILLLL(0, view);
                i6(0, view);
                h6(imageView, list);
                i = 1;
            }
            View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            ImageView imageView2 = (ImageView) this.LLJL.getValue();
            List<String> list2 = c2253417sI.LJIIIIZZ;
            if (list2.isEmpty()) {
                00fM.LJLLILLLL(8, view2);
            } else {
                00fM.LJLLILLLL(0, view2);
                i6(i, view2);
                h6(imageView2, list2);
                i++;
            }
            int i2 = c2253417sI.LJIIIZ;
            if (i2 > 0) {
                00fM.LJLLILLLL(0, (View) this.LLJLIL.getValue());
                i6(i, (View) this.LLJLIL.getValue());
                TextView textView = (TextView) this.LLJLILLLLZIIL.getValue();
                if (i2 > 99) {
                    strLIZIZ = "99+";
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('+');
                    sbLIZ.append(i2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                textView.setText(strLIZIZ);
                ((030i) this.LLJLILLLLZIIL.getValue()).setTextSize(1, i2 < 10 ? 9.0f : 8.0f);
                i++;
            } else {
                00fM.LJLLILLLL(8, (View) this.LLJLIL.getValue());
            }
            00fM.LJLLILLLL(i > 0 ? 0 : 8, (View) this.LLJJJJJIL.getValue());
        }
        00fM.f5((0367) this.LLJLL.getValue(), c2252517s9.LIZIZ ? 0.4f : 1.0f);
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setClickable(false);
        00fM.L7(new C180E(c2252617sA, c2253417sI, 11), (View) this.LLJJIJIIJIL.getValue());
        00fM.l8((0367) this.LLJLL.getValue(), new C180E(c2252617sA, c2253417sI, 12));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131568328, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ((030i) this.LLJJIJIL.getValue()).setFontWeight(600);
        ((030i) this.LLJLILLLLZIIL.getValue()).setMaxFontScaleRate(1.0f);
        ((030i) this.LLJLILLLLZIIL.getValue()).setFontWeight(600);
        030i r0 = ((View) this.LLJLL.getValue()).findViewById(2131398007);
        if (r0 != null) {
            r0.setFontWeight(600);
        }
        int iLIZIZ = 0RDg.LIZIZ(2131103644, ((RecyclerView.ViewHolder) this).itemView.getContext());
        ((View) this.LLJJJJLIIL.getValue()).setBackground(g6(iLIZIZ));
        ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).setBackground(g6(iLIZIZ));
        ((View) this.LLJLIL.getValue()).setBackground(g6(iLIZIZ));
        ((View) this.LLJLILLLLZIIL.getValue()).setBackground(g6(0RDg.LIZIZ(2131107766, ((RecyclerView.ViewHolder) this).itemView.getContext())));
    }
}
