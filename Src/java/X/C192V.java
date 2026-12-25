package X;

import Y.ACListenerS110S0100000_31_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.192V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C192V extends 02u0<C3034518uF, C3034918uJ> {
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public View LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public 03A0 LLLIILIL;
    public View LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public View LLLILZLLLI;
    public View LLLIZZ;
    public final 02zH LLLJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 497));

    public final void LLJZIJLIL(View view, View view2, Function0<Unit> function0) {
        if (Intrinsics.LJI(this.LLLIZZ, view)) {
            return;
        }
        View view3 = this.LLLIL;
        if (view3 != null) {
            00fM.LJLLILLLL(4, view3);
        }
        View view4 = this.LLLILZ;
        if (view4 != null) {
            00fM.LJLLILLLL(4, view4);
        }
        View view5 = this.LLLILZJ;
        if (view5 != null) {
            00fM.LJLLILLLL(4, view5);
        }
        View view6 = this.LLLILZLLLI;
        if (view6 != null) {
            00fM.LJLLILLLL(4, view6);
        }
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        this.LLLIZZ = view;
        0Mpj.LIZJ(new AwS521S0100000_31_I1(function0, (Function0<Unit>) 498));
    }

    public final void onActivityCreated(Bundle bundle) {
        List listYm2;
        0Jai r2;
        0nPN r0;
        String str;
        TextStickerCompatModel compatModel;
        Boolean showPunctuation;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        View view = this.LLLFFI;
        if (view != null) {
            00fM.L7(new ACListenerS110S0100000_31_I1(this, 44), view);
        }
        View view2 = this.LLLFZ;
        if (view2 != null) {
            00fM.L7(new ACListenerS110S0100000_31_I1(this, 45), view2);
        }
        View view3 = this.LLLII;
        if (view3 != null) {
            00fM.L7(new ACListenerS110S0100000_31_I1(this, 46), view3);
        }
        View view4 = this.LLLI;
        if (view4 != null) {
            00fM.L7(new ACListenerS110S0100000_31_I1(this, 47), view4);
        }
        03A0 r22 = this.LLLIILIL;
        if (r22 != null) {
            00fM.o9(r22, new ACListenerS110S0100000_31_I1(this, 48));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.192W
            public final Object get(Object obj) {
                return Boolean.valueOf(((C3034518uF) obj).LIZIZ);
            }
        }, new AwS552S0100000_31_I1(this, 318));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18uG
            public final Object get(Object obj) {
                return ((C3034518uF) obj).LIZLLL;
            }
        }, new AwS552S0100000_31_I1(this, 319));
        0p59 r02 = ((C3023918sX) this.LLLJ.getValue()).LJIIIZ();
        if (r02 == null || (listYm2 = r02.Ym2()) == null) {
            listYm2 = 03FD.INSTANCE;
        }
        TextStickerModel textStickerModel = (TextStickerModel) 03SI.LJJLIIIIJ(listYm2);
        03A0 r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.setChecked((textStickerModel == null || (compatModel = textStickerModel.getCompatModel()) == null || (showPunctuation = compatModel.getShowPunctuation()) == null) ? true : showPunctuation.booleanValue());
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listYm2, 10));
        Iterator it2 = listYm2.iterator();
        while (it2.hasNext()) {
            arrayList.add(((TextStickerModel) it2.next()).getCompatModel().getCapitalizationState());
        }
        if (arrayList.isEmpty()) {
            r2 = 0Jai.NONE;
            break;
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (it3.next() != 03SI.LJJL(arrayList)) {
                    r2 = 0Jai.NONE;
                    break;
                }
            }
        }
        r2 = (0Jai) 03SI.LJJL(arrayList);
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(((Scene) this).mView.getContext().getString(2131836255));
        }
        TuxTextView tuxTextView2 = this.LLLIIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(((Scene) this).mView.getContext().getString(2131836256));
        }
        C3023918sX c3023918sX = (C3023918sX) this.LLLJ.getValue();
        if (c3023918sX == null || (r0 = c3023918sX.LLJJLIIIJLLLLLLLZ) == null || (str = r0.LIZJ) == null) {
            return;
        }
        if (03SI.LJJJJJL(0okU.LIZIZ(str), C30924198o.LIZ())) {
            View view5 = this.LLLFF;
            if (view5 != null) {
                00fM.R4(view5, 0.34f);
            }
            View view6 = this.LLLFZ;
            if (view6 != null) {
                view6.setClickable(false);
            }
            View view7 = this.LLLII;
            if (view7 != null) {
                view7.setClickable(false);
            }
            View view8 = this.LLLFFI;
            if (view8 != null) {
                view8.setClickable(false);
            }
            View view9 = this.LLLI;
            if (view9 != null) {
                view9.setClickable(false);
            }
            r2 = 0Jai.NONE;
        } else {
            View view10 = this.LLLFF;
            if (view10 != null) {
                00fM.R4(view10, 1.0f);
            }
            View view11 = this.LLLFZ;
            if (view11 != null) {
                view11.setClickable(true);
            }
            View view12 = this.LLLII;
            if (view12 != null) {
                view12.setClickable(true);
            }
            View view13 = this.LLLFFI;
            if (view13 != null) {
                view13.setClickable(true);
            }
            View view14 = this.LLLI;
            if (view14 != null) {
                view14.setClickable(true);
            }
        }
        int i = C3033618u6.LIZ[r2.ordinal()];
        if (i == 1) {
            LLJZIJLIL(this.LLLFZ, this.LLLILZ, AFwS161S0000000_31_I1.get$arr$(331));
            return;
        }
        if (i == 2) {
            LLJZIJLIL(this.LLLII, this.LLLILZJ, AFwS161S0000000_31_I1.get$arr$(332));
            return;
        }
        if (i == 3) {
            LLJZIJLIL(this.LLLI, this.LLLILZLLLI, AFwS161S0000000_31_I1.get$arr$(333));
        } else if (i != 4) {
            LLJZIJLIL(null, null, AFwS161S0000000_31_I1.get$arr$(335));
        } else {
            LLJZIJLIL(this.LLLFFI, this.LLLIL, AFwS161S0000000_31_I1.get$arr$(334));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561740, layoutInflater, viewGroup, false);
        this.LLLFF = viewGroup2.findViewById(2131366768);
        viewGroup2.findViewById(2131366770);
        this.LLLFFI = viewGroup2.findViewById(2131377584);
        this.LLLFZ = viewGroup2.findViewById(2131377574);
        this.LLLII = viewGroup2.findViewById(2131377698);
        this.LLLI = viewGroup2.findViewById(2131377575);
        viewGroup2.findViewById(2131398488);
        viewGroup2.findViewById(2131400311);
        viewGroup2.findViewById(2131398489);
        this.LLLIIII = viewGroup2.findViewById(2131366769);
        this.LLLIIIIL = viewGroup2.findViewById(2131392593);
        this.LLLIIL = viewGroup2.findViewById(2131392595);
        this.LLLIIIL = viewGroup2.findViewById(2131366771);
        this.LLLIILIL = viewGroup2.findViewById(2131395059);
        this.LLLIL = viewGroup2.findViewById(2131365197);
        this.LLLILZ = viewGroup2.findViewById(2131365195);
        this.LLLILZJ = viewGroup2.findViewById(2131365200);
        this.LLLILZLLLI = viewGroup2.findViewById(2131365196);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100392;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        r1.LJFF = 2131100578;
        Drawable drawableLIZ = r1.LIZ(requireSceneContext());
        View view = this.LLLIL;
        if (view != null) {
            view.setBackground(drawableLIZ);
        }
        View view2 = this.LLLILZ;
        if (view2 != null) {
            view2.setBackground(drawableLIZ);
        }
        View view3 = this.LLLILZJ;
        if (view3 != null) {
            view3.setBackground(drawableLIZ);
        }
        View view4 = this.LLLILZLLLI;
        if (view4 != null) {
            view4.setBackground(drawableLIZ);
        }
        View view5 = this.LLLIL;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
        View view6 = this.LLLILZ;
        if (view6 != null) {
            00fM.LJLLILLLL(4, view6);
        }
        View view7 = this.LLLILZJ;
        if (view7 != null) {
            00fM.LJLLILLLL(4, view7);
        }
        View view8 = this.LLLILZLLLI;
        if (view8 != null) {
            00fM.LJLLILLLL(4, view8);
        }
        this.LLLIZZ = this.LLLFFI;
        return viewGroup2;
    }
}
