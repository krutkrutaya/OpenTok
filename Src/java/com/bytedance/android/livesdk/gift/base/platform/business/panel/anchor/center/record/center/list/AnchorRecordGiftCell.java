package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list;

import X.00fM;
import X.01vC;
import X.01vE;
import X.0304;
import X.030i;
import X.0348;
import X.0353;
import X.038L;
import X.03D3;
import X.03zJ;
import X.050n;
import X.07QX;
import X.08ft;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0RuM;
import X.0SBG;
import X.C15mG;
import X.C1693215gq;
import Y.ACListenerS109S0100000_30_I1;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorRecordGiftCell extends PowerCell<C15mG> {
    public 0353 LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 038L LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public 030i LLJJJJ;
    public 0348 LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public FrameLayout LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public LiveIconView LLJL;
    public C15mG LLJLILLLLZIIL;
    public final 03zJ LLJLIL = new 03zJ();
    public final ACListenerS109S0100000_30_I1 LLJLL = new ACListenerS109S0100000_30_I1(this, 77);

    public final void onBindItemView(07QX r13) {
        TextView textView;
        C15mG c15mG = (C15mG) r13;
        super.onBindItemView(c15mG);
        this.LLJLIL.LJ();
        this.LLJLILLLLZIIL = c15mG;
        0IuC r1 = 0Iu5.LIZ().LJIILL(c15mG.LLJJIJI);
        r1.LJIILJJIL = Boolean.TRUE;
        r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        r1.LJIIIZ = 2130975408;
        r1.LJJ(this.LL);
        030i r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setText(c15mG.LLJJIJIIJIL);
        }
        030i r14 = this.LLJJIJI;
        if (r14 != null) {
            r14.setText(c15mG.LLJJIJIL);
        }
        this.LLJLIL.LIZ(08ft.LJ(03D3.LJIL(new C1693215gq(this.LLJJIJIL, c15mG.LLJJJ, 2130975706)), 08ft.LIZIZ, 08ft.LIZJ, AFwS214S0000000_30_I1.get$arr$(183)));
        030i r15 = this.LLJJJ;
        if (r15 != null) {
            r15.setText(c15mG.LLJJJIL);
        }
        030i r16 = this.LLJJJJ;
        if (r16 != null) {
            r16.setText(String.valueOf(c15mG.LLJJJJ));
        }
        Long l = c15mG.LLJLILLLLZIIL;
        if (l != null) {
            030i r17 = this.LLJJJJLIIL;
            if (r17 != null) {
                r17.setText(l.toString());
            }
            LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
            if (linearLayout != null) {
                0H7a.LLI(linearLayout);
            }
            FrameLayout frameLayout = this.LLJJL;
            if (frameLayout != null) {
                0H7a.LJJZZI(0RuM.LIZ(8), frameLayout);
            }
        } else {
            LinearLayout linearLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (linearLayout2 != null) {
                0H7a.LJIILL(linearLayout2);
            }
            FrameLayout frameLayout2 = this.LLJJL;
            if (frameLayout2 != null) {
                0H7a.LJJZZI(0RuM.LIZ(16), frameLayout2);
            }
        }
        0348 r6 = this.LLJJJJJIL;
        if (r6 != null) {
            if (c15mG.LLJJJJJIL.isEmpty()) {
                0H7a.LJIILL(r6);
                return;
            }
            int size = c15mG.LLJJJJJIL.size() - r6.getChildCount();
            int i = 0;
            if (1 <= size) {
                int i2 = 1;
                while (true) {
                    030i r3 = new 030i(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null);
                    r3.setBackgroundResource(2130974272);
                    r3.setPadding(0RuM.LIZ(4), 0RuM.LIZ(2), 0RuM.LIZ(4), 0RuM.LIZ(2));
                    r3.setTextColor(050n.LIZLLL(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                    r3.setTypeface(0SBG.LIZJ(050n.LIZIZ(12), 500, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                    r3.setMaxLines(1);
                    r3.setEllipsize(TextUtils.TruncateAt.END);
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                    marginLayoutParams.setMargins(0, 0RuM.LIZ(4), 0RuM.LIZ(4), 0);
                    r6.addView(r3, marginLayoutParams);
                    if (i2 == size) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            01vE it2 = new 01vC(r6).iterator();
            while (true) {
                01vE r18 = it2;
                if (!r18.hasNext()) {
                    break;
                } else {
                    0H7a.LJIILL((View) r18.next());
                }
            }
            for (Object obj : c15mG.LLJJJJJIL) {
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj;
                View childAt = r6.getChildAt(i);
                if ((childAt instanceof 030i) && (textView = (TextView) childAt) != null) {
                    textView.setText(str);
                    0H7a.LLI(textView);
                }
                i = i3;
            }
            0H7a.LLI(r6);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568295, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onItemViewCreated() {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list.AnchorRecordGiftCell.onItemViewCreated():void");
    }
}
