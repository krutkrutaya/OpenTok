package X;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.ies.xelement.picker.LynxPickerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1WTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnClickListenerC243451WTl extends AbstractC243491WTp implements View.OnClickListener {
    public C243441WTk LLJJL;
    public final C1WTT LLJJLIIIJLLLLLLLZ;

    public ViewOnClickListenerC243451WTl(C1WTT c1wtt) throws Resources.NotFoundException {
        super(c1wtt.LIZJ);
        this.LLJJLIIIJLLLLLLLZ = c1wtt;
        Context context = c1wtt.LIZJ;
        Dialog dialog = this.LLJJJ;
        if (dialog != null) {
            LJFF().getClass();
            dialog.setCancelable(true);
        }
        LIZLLL();
        LIZJ();
        00fM.we(c1wtt.LIZIZ, 00fM.gf(context), this.LLJJIJI);
        TextView textView = (TextView) LIZIZ(2131398474);
        View viewLIZIZ = LIZIZ(2131390605);
        Button button = (Button) LIZIZ(2131365666);
        Button button2 = (Button) LIZIZ(2131365645);
        button.setTag("submit");
        button2.setTag("cancel");
        00fM.O7(button, this);
        00fM.O7(button2, this);
        Map<String, String> mapLIZ = c1wtt.LJIILL.LIZ();
        button.setText(TextUtils.isEmpty(null) ? mapLIZ.get("confirm") : null);
        button2.setText(TextUtils.isEmpty(null) ? mapLIZ.get("cancel") : null);
        textView.setText(TextUtils.isEmpty(c1wtt.LIZLLL) ? "" : c1wtt.LIZLLL);
        button.setTextColor(c1wtt.LJ);
        button2.setTextColor(c1wtt.LJFF);
        textView.setTextColor(c1wtt.LJI);
        viewLIZIZ.setBackgroundColor(-657931);
        float f = 17;
        button.setTextSize(f);
        button2.setTextSize(f);
        textView.setTextSize(c1wtt.LJII);
        View viewLIZIZ2 = LIZIZ(2131384300);
        viewLIZIZ2.setBackgroundColor(-1);
        final C243441WTk c243441WTk = new C243441WTk(viewLIZIZ2);
        this.LLJJL = c243441WTk;
        c243441WTk.LJFF = c1wtt;
        C1WTZ c1wtz = c1wtt.LJIIJJI;
        if (c1wtz != null) {
            c243441WTk.LJ = c1wtz;
        }
        List<List<String>> list = c1wtt.LJIILIIL;
        if (list == null) {
            c243441WTk.LIZJ = null;
            ((ArrayList) c243441WTk.LIZIZ).clear();
            View view = c243441WTk.LIZ;
            if (view instanceof ViewGroup) {
                00fM.LJJJI((ViewGroup) view);
            }
        } else {
            List<List<String>> list2 = c243441WTk.LIZJ;
            if (list2 == null) {
                c243441WTk.LIZJ = new ArrayList();
            } else {
                ((ArrayList) list2).clear();
            }
            ((ArrayList) c243441WTk.LIZJ).addAll(list);
            for (final int i = 0; i < ((ArrayList) list).size(); i++) {
                List list3 = (List) ListProtector.get(list, i);
                if (list3 == null) {
                    throw new IllegalArgumentException("items can not be null");
                }
                while (((ArrayList) c243441WTk.LIZIZ).size() <= i) {
                    View view2 = new 035R(c243441WTk.LIZ.getContext(), (AttributeSet) null);
                    view2.setLocalizeAdapter(c243441WTk.LJFF.LJIILL);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1);
                    layoutParams.weight = 1.0f;
                    05CD.LIZJ(view2);
                    view2.setLayoutParams(layoutParams);
                    view2.setOnItemSelectedListener(new 0NQk() { // from class: X.1WTL
                        public final void LLLLZLLIL(int i2) {
                            ListProtector.set(c243441WTk.LIZLLL, i, Integer.valueOf(i2));
                            new ArrayList(c243441WTk.LIZLLL);
                            C1WTZ c1wtz2 = c243441WTk.LJ;
                            if (c1wtz2 != null) {
                                int i3 = i;
                                Integer numValueOf = Integer.valueOf(i2);
                                LynxPickerView lynxPickerView = ((C1WTW) c1wtz2).LIZ;
                                if (lynxPickerView.LLJZIJLIL) {
                                    0Ec3 r3 = ((LynxBaseUI) lynxPickerView).mContext.LLJJJJ;
                                    0JRn r2 = new 0JRn(lynxPickerView.getSign(), "columnchange");
                                    r2.LIZIZ(Integer.valueOf(i3), "column");
                                    r2.LIZIZ(numValueOf, "value");
                                    r3.LIZIZ(r2);
                                }
                            }
                        }
                    });
                    View view3 = c243441WTk.LIZ;
                    if (view3 instanceof ViewGroup) {
                        ((ViewGroup) view3).addView(view2);
                    }
                    ((ArrayList) c243441WTk.LIZIZ).add(view2);
                }
                ((035R) ListProtector.get(c243441WTk.LIZIZ, i)).setAdapter(new 1TRe(list3));
            }
            if (((ArrayList) c243441WTk.LIZLLL).size() != ((ArrayList) c243441WTk.LIZJ).size()) {
                c243441WTk.LIZ(null);
            }
        }
        C243441WTk c243441WTk2 = this.LLJJL;
        this.LLJJLIIIJLLLLLLLZ.getClass();
        Iterator it = ((ArrayList) c243441WTk2.LIZIZ).iterator();
        while (it.hasNext()) {
            ((035R) it.next()).setTextSize(18);
        }
        C243441WTk c243441WTk3 = this.LLJJL;
        int i2 = this.LLJJLIIIJLLLLLLLZ.LJIIJ;
        Iterator it2 = ((ArrayList) c243441WTk3.LIZIZ).iterator();
        while (it2.hasNext()) {
            ((035R) it2.next()).setItemsVisibleCount(i2);
        }
        C243441WTk c243441WTk4 = this.LLJJL;
        this.LLJJLIIIJLLLLLLLZ.getClass();
        Iterator it3 = ((ArrayList) c243441WTk4.LIZIZ).iterator();
        while (it3.hasNext()) {
            ((035R) it3.next()).setAlphaGradient(false);
        }
        C243441WTk c243441WTk5 = this.LLJJL;
        this.LLJJLIIIJLLLLLLLZ.getClass();
        Iterator it4 = ((ArrayList) c243441WTk5.LIZIZ).iterator();
        while (it4.hasNext()) {
            ((035R) it4.next()).setLabel((String) null);
        }
        C243441WTk c243441WTk6 = this.LLJJL;
        this.LLJJLIIIJLLLLLLLZ.getClass();
        Iterator it5 = ((ArrayList) c243441WTk6.LIZIZ).iterator();
        while (it5.hasNext()) {
            it5.next();
        }
        this.LLJJLIIIJLLLLLLLZ.getClass();
        this.LLJJLIIIJLLLLLLLZ.getClass();
        C243441WTk c243441WTk7 = this.LLJJL;
        this.LLJJLIIIJLLLLLLLZ.getClass();
        Iterator it6 = ((ArrayList) c243441WTk7.LIZIZ).iterator();
        while (it6.hasNext()) {
            ((035R) it6.next()).setCyclic(false);
        }
        C243441WTk c243441WTk8 = this.LLJJL;
        Typeface typeface = this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ;
        Iterator it7 = ((ArrayList) c243441WTk8.LIZIZ).iterator();
        while (it7.hasNext()) {
            ((035R) it7.next()).setTypeface(typeface);
        }
        this.LLJJLIIIJLLLLLLLZ.getClass();
        AbstractC243491WTp.LJI();
        C243441WTk c243441WTk9 = this.LLJJL;
        this.LLJJLIIIJLLLLLLLZ.getClass();
        Iterator it8 = ((ArrayList) c243441WTk9.LIZIZ).iterator();
        while (it8.hasNext()) {
            ((035R) it8.next()).setDividerColor(-2763307);
        }
        C243441WTk c243441WTk10 = this.LLJJL;
        1Elv r2 = this.LLJJLIIIJLLLLLLLZ.LJIIIZ;
        Iterator it9 = ((ArrayList) c243441WTk10.LIZIZ).iterator();
        while (it9.hasNext()) {
            ((035R) it9.next()).setDividerType(r2);
        }
        C243441WTk c243441WTk11 = this.LLJJL;
        this.LLJJLIIIJLLLLLLLZ.getClass();
        Iterator it10 = ((ArrayList) c243441WTk11.LIZIZ).iterator();
        while (it10.hasNext()) {
            ((035R) it10.next()).setLineSpacingMultiplier(1.6f);
        }
        C243441WTk c243441WTk12 = this.LLJJL;
        this.LLJJLIIIJLLLLLLLZ.getClass();
        Iterator it11 = ((ArrayList) c243441WTk12.LIZIZ).iterator();
        while (it11.hasNext()) {
            ((035R) it11.next()).setTextColorOut(-5723992);
        }
        C243441WTk c243441WTk13 = this.LLJJL;
        this.LLJJLIIIJLLLLLLLZ.getClass();
        Iterator it12 = ((ArrayList) c243441WTk13.LIZIZ).iterator();
        while (it12.hasNext()) {
            ((035R) it12.next()).setTextColorCenter(-14013910);
        }
        C243441WTk c243441WTk14 = this.LLJJL;
        this.LLJJLIIIJLLLLLLLZ.getClass();
        Iterator it13 = ((ArrayList) c243441WTk14.LIZIZ).iterator();
        while (it13.hasNext()) {
            ((035R) it13.next()).LLJJJJ = false;
        }
        List<Integer> list4 = this.LLJJLIIIJLLLLLLLZ.LJIILJJIL;
        C243441WTk c243441WTk15 = this.LLJJL;
        if (c243441WTk15 != null) {
            c243441WTk15.LIZ(list4);
        }
    }

    @Override // X.AbstractC243491WTp
    public final void LJ() {
        this.LLJJLIIIJLLLLLLLZ.getClass();
    }

    @Override // X.AbstractC243491WTp
    public final C1WTU LJFF() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str = (String) view.getTag();
        if (str.equals("submit")) {
            if (this.LLJJLIIIJLLLLLLLZ.LJIIL != null) {
                C243441WTk c243441WTk = this.LLJJL;
                c243441WTk.getClass();
                this.LLJJLIIIJLLLLLLLZ.LJIIL.LIZ(new ArrayList(c243441WTk.LIZLLL));
            }
            this.LLJJJJ = true;
        } else if (str.equals("cancel")) {
            C1WU0 c1wu0 = this.LLJJLIIIJLLLLLLLZ.LIZ;
            if (c1wu0 != null) {
                c1wu0.onCancel();
            }
            this.LLJJJJ = true;
        }
        LIZ();
    }
}
