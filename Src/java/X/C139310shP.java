package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS153S0201000_24_I1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0shP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139310shP extends 0Otk<C138610sgH> {
    public final InterfaceC139380shW LL;
    public final CharSequence LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C139440shc LLJJIJIL;
    public final View LLJJJ;
    public final C139430shb LLJJJIL;
    public final ViewGroup LLJJJJ;
    public final LiveIconView LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public final TextView LLJJL;
    public final ImageView LLJJLIIIJLLLLLLLZ;
    public final ImageView LLJL;
    public final ImageView LLJLIL;
    public final FrameLayout LLJLILLLLZIIL;
    public final ConstraintLayout LLJLL;
    public final ConstraintLayout LLJLLIL;
    public final LinearLayout LLJLLL;
    public final LinearLayout LLJZ;
    public final int LLJZIJLIL;
    public final LiveIconView LLL;
    public final TextView LLLF;
    public final LiveIconView LLLFF;
    public final TextView LLLFFI;
    public final LinearLayout LLLFZ;
    public final 030i LLLI;
    public final LinearLayout LLLII;
    public final FrameLayout LLLIIII;
    public final 03A0 LLLIIIIL;
    public View LLLIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.text.SpannableStringBuilder] */
    public C139310shP(View view, InterfaceC139380shW interfaceC139380shW) {
        ?? LJIJJ;
        super(view);
        this.LL = interfaceC139380shW;
        try {
            LJIJJ = new SpannableStringBuilder();
            LJIJJ.append(050n.LJIJJ(2131859546, new Object[]{""}));
            try {
                LJIJJ.setSpan(new ForegroundColorSpan(050n.LIZLLL(2131107828, view.getContext())), 0, LJIJJ.length(), 33);
            } catch (Throwable unused) {
            }
            int length = LJIJJ.length();
            LJIJJ.append(050n.LJIJI(2131859555));
            try {
                LJIJJ.setSpan(new ForegroundColorSpan(050n.LIZLLL(2131107834, view.getContext())), length, LJIJJ.length(), 33);
            } catch (Throwable unused2) {
            }
        } catch (Throwable unused3) {
            LJIJJ = 050n.LJIJJ(2131859546, new Object[]{050n.LJIJI(2131859555)});
        }
        this.LLJJIJI = LJIJJ;
        this.LLJJIJIIJIL = "Add design";
        this.LLJJIJIL = (C139440shc) view.findViewById(2131371809);
        this.LLJJJ = view.findViewById(2131371763);
        this.LLJJJIL = (C139430shb) view.findViewById(2131399339);
        this.LLJJJJ = (ViewGroup) view.findViewById(2131368802);
        this.LLJJJJJIL = view.findViewById(2131378336);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131400269);
        this.LLJJL = (TextView) view.findViewById(2131398803);
        this.LLJJLIIIJLLLLLLLZ = (ImageView) view.findViewById(2131378095);
        this.LLJL = (ImageView) view.findViewById(2131378097);
        this.LLJLIL = (ImageView) view.findViewById(2131377932);
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131385802);
        this.LLJLL = view.findViewById(2131385886);
        this.LLJLLIL = view.findViewById(2131385887);
        this.LLJLLL = (LinearLayout) view.findViewById(2131385869);
        this.LLJZ = (LinearLayout) view.findViewById(2131385833);
        this.LLJZIJLIL = 2131385804;
        this.LLL = view.findViewById(2131385805);
        this.LLLF = (TextView) view.findViewById(2131385806);
        this.LLLFF = view.findViewById(2131385832);
        this.LLLFFI = (TextView) view.findViewById(2131385834);
        this.LLLFZ = (LinearLayout) view.findViewById(2131393987);
        this.LLLI = view.findViewById(2131393989);
        this.LLLII = (LinearLayout) view.findViewById(2131393990);
        this.LLLIIII = (FrameLayout) view.findViewById(2131393992);
        this.LLLIIIIL = view.findViewById(2131393991);
    }

    public static void h6(LiveIconView liveIconView, TextView textView, TextView textView2, ImageView imageView, ImageView imageView2, C138600sgG c138600sgG) {
        Unit unit;
        C136810sdN c136810sdN = c138600sgG.LIZ;
        o6(liveIconView, textView, textView2, imageView, imageView2);
        C136820sdO c136820sdO = c136810sdN.LIZJ;
        if (c136820sdO.LJII == EnumC137740ses.ATTR) {
            liveIconView.setIconAttr(c136820sdO.LIZJ);
        } else {
            liveIconView.setIcon(c136820sdO.LIZJ);
        }
        textView.setText(c136820sdO.LIZ);
        if (c136820sdO.LJ.isEmpty()) {
            0H7a.LJLLILLLL(textView2, false);
        } else {
            0H7a.LJLLILLLL(textView2, true);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            int i = 0;
            for (Object obj : c136820sdO.LJ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj;
                if (i != 0) {
                    spannableStringBuilder.append((CharSequence) " · ");
                }
                spannableStringBuilder.append((CharSequence) str);
                i = i2;
            }
            textView2.setText(spannableStringBuilder);
        }
        try {
            C136840sdQ c136840sdQ = c136820sdO.LJFF;
            if (c136840sdQ != null) {
                File file = c136840sdQ.LIZIZ;
                0H7a.LJLLILLLL(imageView, true);
                0H7a.LJLLILLLL(imageView2, false);
                0H7a.LJLLILLLL(liveIconView, false);
                int i3 = c136840sdQ.LIZJ;
                if (0H7a.LJJJJI(file != null ? Boolean.valueOf(file.exists()) : null)) {
                    0IuC r1 = 0Iu5.LIZ().LJIILLIIL(file);
                    r1.LJIIJJI = new ColorDrawable(i3);
                    r1.LJFF(Float.valueOf(04BV.LIZIZ(12)));
                    r1.LJJII = true;
                    r1.LJIJJLI = ImageView.ScaleType.FIT_START;
                    r1.LJJ(imageView);
                    unit = Unit.LIZ;
                } else {
                    Function1<038Y<? super String, ? super String, ? super List<String>, Unit>, Unit> function1 = c136840sdQ.LJ;
                    if (function1 != null) {
                        function1.invoke(new AwS153S0201000_24_I1(c136840sdQ, i3, imageView, 1));
                        unit = Unit.LIZ;
                    }
                }
                if (unit != null) {
                    return;
                }
            }
            0H7a.LJLLILLLL(imageView, false);
            0H7a.LJLLILLLL(imageView2, true);
            imageView2.setBackgroundColor(c138600sgG.LJIIIZ);
            0H7a.LJLLILLLL(liveIconView, true);
        } catch (Throwable th) {
            06Q7.LJ("Editor_PlaybookEditorTaskViewHolder", "setDescImgFail, throwableMessage=" + th.getMessage());
        }
    }

    public static void o6(LiveIconView liveIconView, TextView textView, TextView textView2, ImageView imageView, ImageView imageView2) {
        060E.LJIILL(0, liveIconView);
        060E.LJIILL(0, textView);
        textView.setText("");
        textView2.setText("");
        0RuM.LJI(textView2);
        0RuM.LJI(imageView);
        060E.LJIILL(0, imageView2);
        imageView2.setBackground(null);
    }

    public final View i6(final C136810sdN c136810sdN, ViewGroup viewGroup, int i) {
        Map<String, String> map = C138200sfc.LIZ;
        if (!C138200sfc.LIZ.containsKey(c136810sdN.LIZ)) {
            return null;
        }
        View viewXe = 00fM.xe(2131569385, 00fM.gf(((RecyclerView.ViewHolder) this).itemView.getContext()), viewGroup, false);
        03A0 r1 = viewXe.findViewById(2131395039);
        InterfaceC139380shW interfaceC139380shW = this.LL;
        r1.setChecked(interfaceC139380shW != null ? interfaceC139380shW.LJ(c136810sdN) : false);
        00fM.G7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.0shX
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                InterfaceC139380shW interfaceC139380shW2 = this.LL.LL;
                if (interfaceC139380shW2 != null) {
                    interfaceC139380shW2.LJIIJ(c136810sdN, z);
                }
            }
        });
        if (i >= 0) {
            viewGroup.addView(viewXe, i);
            return viewXe;
        }
        viewGroup.addView(viewXe);
        return viewXe;
    }

    public final void j6(C138610sgH c138610sgH, View view, LiveIconView liveIconView, TextView textView) {
        0H7a.LJLLILLLL(liveIconView, true);
        0H7a.LJLLILLLL(textView, true);
        textView.setText(c138610sgH.LJFF ? this.LLJJIJIIJIL : this.LLJJIJI);
        0H7a.LJLJI(500L, view, new AwS365S0200000_24_I1(this, c138610sgH, 195));
    }

    public final void l6(C138610sgH c138610sgH) {
        boolean z = false;
        060E.LJIILL(0, this.LLJLLL);
        for (C138600sgG c138600sgG : c138610sgH.LJII) {
            View viewXe = 00fM.xe(2131569174, 00fM.gf(((RecyclerView.ViewHolder) this).itemView.getContext()), this.LLJLLL, z);
            LiveIconView liveIconViewFindViewById = viewXe.findViewById(2131378336);
            TextView textView = (TextView) viewXe.findViewById(2131400269);
            TextView textView2 = (TextView) viewXe.findViewById(2131398803);
            View viewFindViewById = viewXe.findViewById(2131378095);
            ImageView imageView = (ImageView) viewXe.findViewById(2131378097);
            ImageView imageView2 = (ImageView) viewXe.findViewById(2131377932);
            View viewFindViewById2 = viewXe.findViewById(this.LLJZIJLIL);
            FrameLayout frameLayout = (FrameLayout) viewXe.findViewById(2131385803);
            C136810sdN c136810sdN = c138600sgG.LIZ;
            Function2<C136810sdN, Context, View> function2 = c136810sdN.LIZJ.LJIIIZ;
            View view = function2 != null ? (View) function2.invoke(c136810sdN, ((RecyclerView.ViewHolder) this).itemView.getContext()) : null;
            o6(liveIconViewFindViewById, textView, textView2, imageView, imageView2);
            060E.LJIILL(0, viewFindViewById2);
            00fM.LJJJIL(frameLayout);
            0RuM.LJI(frameLayout);
            if (view != null) {
                0RuM.LJI(viewFindViewById2);
                0H7a.LJLLILLLL(viewFindViewById, true);
                060E.LJIILL(0, frameLayout);
                frameLayout.addView(view);
                0H7a.LJLJI(500L, frameLayout, new AwS206S0300000_24_I1(this, c138610sgH, c138600sgG, 52));
            } else {
                h6(liveIconViewFindViewById, textView, textView2, imageView, imageView2, c138600sgG);
            }
            0H7a.LJLJI(500L, viewFindViewById, new AwS206S0300000_24_I1(this, c138610sgH, c138600sgG, 53));
            0H7a.LJLJI(500L, viewXe, new AwS206S0300000_24_I1(this, c138610sgH, c138600sgG, 54));
            LinearLayout linearLayout = new LinearLayout(((RecyclerView.ViewHolder) this).itemView.getContext());
            linearLayout.setOrientation(1);
            00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
            linearLayout.addView(viewXe);
            i6(c138600sgG.LIZ, linearLayout, -1);
            this.LLJLLL.addView(linearLayout);
            z = false;
        }
    }

    public final void m6(C138610sgH c138610sgH, C138600sgG c138600sgG) {
        C136810sdN c136810sdN = c138600sgG.LIZ;
        Function2<C136810sdN, Context, View> function2 = c136810sdN.LIZJ.LJIIIZ;
        View view = function2 != null ? (View) function2.invoke(c136810sdN, ((RecyclerView.ViewHolder) this).itemView.getContext()) : null;
        060E.LJIILL(0, this.LLJLL);
        if (view != null) {
            0RuM.LJI(this.LLJLLIL);
            FrameLayout frameLayout = this.LLJLILLLLZIIL;
            if (frameLayout != null) {
                060E.LJIILL(0, frameLayout);
            }
            FrameLayout frameLayout2 = this.LLJLILLLLZIIL;
            if (frameLayout2 != null) {
                frameLayout2.addView(view);
            }
            FrameLayout frameLayout3 = this.LLJLILLLLZIIL;
            if (frameLayout3 != null) {
                0H7a.LJLJI(500L, frameLayout3, new AwS206S0300000_24_I1(this, c138610sgH, c138600sgG, 49));
            }
        } else {
            060E.LJIILL(0, this.LLJLLIL);
            h6(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJL, this.LLJLIL, c138600sgG);
        }
        0H7a.LJLLILLLL(this.LLJJLIIIJLLLLLLLZ, true);
        0H7a.LJLJI(500L, this.LLJJLIIIJLLLLLLLZ, new AwS206S0300000_24_I1(this, c138610sgH, c138600sgG, 50));
        0H7a.LJLJI(500L, this.LLJJJJ, new AwS206S0300000_24_I1(this, c138610sgH, c138600sgG, 51));
        ViewGroup viewGroup = (ViewGroup) this.LLJZ.getParent();
        int iIndexOfChild = viewGroup.indexOfChild(this.LLJZ);
        this.LLLIIIL = i6(c138600sgG.LIZ, viewGroup, iIndexOfChild >= 0 ? iIndexOfChild : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x026e  */
    /* renamed from: n6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(final X.C138610sgH r10, final int r11) {
        /*
            Method dump skipped, instructions count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139310shP.g6(X.0sgH, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p6() {
        /*
            r3 = this;
            android.view.View r2 = r3.LLJJJ
            X.0shc r0 = r3.LLJJIJIL
            com.bytedance.android.live.design.widget.LiveEditText r0 = r0.LLJJIJIIJIL
            r1 = 0
            if (r0 == 0) goto L32
            boolean r0 = r0.hasFocus()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L11:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto L30
            X.0shb r0 = r3.LLJJJIL
            com.bytedance.android.live.design.widget.LiveEditText r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L25
            boolean r0 = r0.hasFocus()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L25:
            boolean r0 = X.0H7a.LJJJJI(r1)
            if (r0 != 0) goto L30
            r0 = 0
        L2c:
            X.0H7a.LJLLILLLL(r2, r0)
            return
        L30:
            r0 = 1
            goto L2c
        L32:
            r0 = r1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139310shP.p6():void");
    }
}
