package com.ss.android.ugc.gamora.editor.volume;

import X.005S;
import X.00fM;
import X.02u0;
import X.02zt;
import X.0304;
import X.03GX;
import X.04Ai;
import X.04BV;
import X.04oX;
import X.05Bb;
import X.05Kr;
import X.07vW;
import X.0RqB;
import X.1Hd2;
import X.C19HB;
import X.C19I5;
import X.C19IC;
import X.C19MF;
import X.C254030xUB;
import X.C3115319Hj;
import X.C3116319Ht;
import X.C3116419Hu;
import X.C3116519Hv;
import X.EnumC3115419Hk;
import X.EnumC3116019Hq;
import Y.ACListenerS110S0100000_31_I1;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS32S0310000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class r extends 02u0<C19HB, C3115319Hj> {
    public ViewGroup LLLFF;
    public ViewGroup LLLFFI;
    public C19MF LLLFZ;
    public C19MF LLLI;
    public View LLLII;
    public TextView LLLIIII;
    public TextView LLLIIIIL;
    public TuxIconView LLLIIIL;
    public TuxIconView LLLIIL;
    public 04Ai LLLIILIL;
    public boolean LLLIL;
    public final C3116419Hu LLLILZ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.19Hu] */
    public r() {
        05Bb.LIZJ(04BV.LIZIZ(55));
        05Bb.LIZJ(04BV.LIZIZ(46));
        this.LLLILZ = new 0RqB() { // from class: X.19Hu
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                if (i != 4) {
                    return false;
                }
                ((C3115319Hj) this.LL.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke("click_blank");
                return true;
            }
        };
    }

    public final boolean LLJZIJLIL(EnumC3116019Hq enumC3116019Hq) {
        if (((Boolean) ((C3115319Hj) LLJJLIIIJLLLLLLLZ()).LJII.invoke(EnumC3115419Hk.ENABLE_KEYFRAME)).booleanValue()) {
            return !((Boolean) ((C3115319Hj) LLJJLIIIJLLLLLLLZ()).LJI.invoke(enumC3116019Hq)).booleanValue();
        }
        return true;
    }

    public final void LLL() {
        05Kr r2 = new 05Kr();
        r2.element = true;
        new AwS521S0100000_31_I1(r2, 334);
        005S r22 = this.LLLI;
        if (r22 == null) {
            r22 = null;
        }
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = new SeekBar.OnSeekBarChangeListener() { // from class: X.19Hr
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                if (z) {
                    if (this.LL.LLJZIJLIL(EnumC3116019Hq.MUSIC)) {
                        ((C3115319Hj) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Integer.valueOf(i));
                    }
                    this.LL.LLLIIIL();
                    this.LL.LLLFZ();
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                ((C19MF) seekBar).LJI();
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v1, types: [X.19MF, android.widget.ProgressBar] */
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                if (this.LL.LLJZIJLIL(EnumC3116019Hq.MUSIC)) {
                    ?? r3 = (C19MF) seekBar;
                    r3.LJI();
                    ((C3115319Hj) this.LL.LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf(r3.getProgress()));
                    C19I5.LIZJ(((Scene) this.LL).mActivity);
                }
            }
        };
        if (04oX.LIZ) {
            onSeekBarChangeListener = new 03GX(onSeekBarChangeListener);
        }
        r22.setOnSeekBarChangeListener(onSeekBarChangeListener);
        005S r23 = this.LLLFZ;
        if (r23 == null) {
            r23 = null;
        }
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener2 = new SeekBar.OnSeekBarChangeListener() { // from class: X.19Hs
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                if (z) {
                    if (this.LL.LLJZIJLIL(EnumC3116019Hq.VIDEO_VOICE)) {
                        ((C3115319Hj) this.LL.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(i));
                    }
                    this.LL.LLLFZ();
                    this.LL.LLLIIIL();
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                if (this.LL.LLJZIJLIL(EnumC3116019Hq.VIDEO_VOICE)) {
                    ((C19MF) seekBar).LJI();
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v1, types: [X.19MF, android.widget.ProgressBar] */
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                if (this.LL.LLJZIJLIL(EnumC3116019Hq.VIDEO_VOICE)) {
                    ?? r3 = (C19MF) seekBar;
                    r3.LJI();
                    ((C3115319Hj) this.LL.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(Integer.valueOf(r3.getProgress()));
                    C19I5.LIZJ(((Scene) this.LL).mActivity);
                }
            }
        };
        if (04oX.LIZ) {
            onSeekBarChangeListener2 = new 03GX(onSeekBarChangeListener2);
        }
        r23.setOnSeekBarChangeListener(onSeekBarChangeListener2);
        View view = this.LLLII;
        if (view == null) {
            view = null;
        }
        00fM.L7(new ACListenerS110S0100000_31_I1(this, 23), view);
        ViewGroup viewGroup = this.LLLFF;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.N7(viewGroup, new ACListenerS110S0100000_31_I1(this, 24));
        ViewGroup viewGroup2 = this.LLLFFI;
        00fM.N7(viewGroup2 != null ? viewGroup2 : null, new View.OnClickListener() { // from class: X.19Hw
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        });
        LLLFF(EnumC3116019Hq.MUSIC);
        LLLFF(EnumC3116019Hq.VIDEO_VOICE);
    }

    public final void LLLFF(EnumC3116019Hq enumC3116019Hq) {
        C19MF c19mf;
        int i = C3116319Ht.LIZ[enumC3116019Hq.ordinal()];
        if (i == 1 ? (c19mf = this.LLLFZ) == null : !(i == 2 && (c19mf = this.LLLI) != null)) {
            c19mf = null;
        }
        if (!((Boolean) ((C3115319Hj) LLJJLIIIJLLLLLLLZ()).LJII.invoke(EnumC3115419Hk.ENABLE_KEYFRAME)).booleanValue() || c19mf == null) {
            return;
        }
        c19mf.setInterceTouchEventCallBack(new AwS32S0310000_31_I1(this, enumC3116019Hq, c19mf, 2));
    }

    public final void LLLFZ() {
        int iLIZ;
        if (this.LLLIL) {
            005S r0 = this.LLLFZ;
            if (r0 == null) {
                r0 = null;
            }
            iLIZ = C19I5.LIZ(r0.getProgress());
        } else {
            iLIZ = 0;
        }
        C19MF c19mf = this.LLLI;
        C19MF c19mf2 = c19mf != null ? c19mf : null;
        if (iLIZ <= 0) {
            iLIZ = -1;
        }
        c19mf2.setBottomDotProgress(iLIZ);
    }

    public final void LLLIIIL() {
        int iLIZIZ;
        if (((Boolean) LLJL().LIZ(new 02zt() { // from class: X.19HZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJ);
            }
        }).LIZJ()).booleanValue()) {
            005S r0 = this.LLLI;
            if (r0 == null) {
                r0 = null;
            }
            iLIZIZ = C19I5.LIZIZ(r0.getProgress());
        } else {
            iLIZIZ = 0;
        }
        C19MF c19mf = this.LLLFZ;
        C19MF c19mf2 = c19mf != null ? c19mf : null;
        if (iLIZIZ <= 0) {
            iLIZIZ = -1;
        }
        c19mf2.setBottomDotProgress(iLIZIZ);
    }

    public final void onActivityCreated(Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        ViewGroup viewGroup = this.LLLFFI;
        if (viewGroup == null) {
            viewGroup = null;
        }
        this.LLLFZ = (C19MF) viewGroup.findViewById(2131391489);
        ViewGroup viewGroup2 = this.LLLFFI;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        this.LLLI = (C19MF) viewGroup2.findViewById(2131391490);
        ViewGroup viewGroup3 = this.LLLFFI;
        if (viewGroup3 == null) {
            viewGroup3 = null;
        }
        this.LLLIIII = (TextView) viewGroup3.findViewById(2131399624);
        ViewGroup viewGroup4 = this.LLLFFI;
        if (viewGroup4 == null) {
            viewGroup4 = null;
        }
        this.LLLIIIIL = (TextView) viewGroup4.findViewById(2131399625);
        ViewGroup viewGroup5 = this.LLLFFI;
        if (viewGroup5 == null) {
            viewGroup5 = null;
        }
        this.LLLII = viewGroup5.findViewById(2131377984);
        ViewGroup viewGroup6 = this.LLLFFI;
        if (viewGroup6 == null) {
            viewGroup6 = null;
        }
        this.LLLIIIL = C3116519Hv.LIZ(2131376012, viewGroup6);
        ViewGroup viewGroup7 = this.LLLFFI;
        if (viewGroup7 == null) {
            viewGroup7 = null;
        }
        this.LLLIIL = C3116519Hv.LIZ(2131376006, viewGroup7);
        C19MF[] c19mfArr = new C19MF[2];
        C19MF c19mf = this.LLLFZ;
        if (c19mf == null) {
            c19mf = null;
        }
        c19mfArr[0] = c19mf;
        C19MF c19mf2 = this.LLLI;
        if (c19mf2 == null) {
            c19mf2 = null;
        }
        c19mfArr[1] = c19mf2;
        List<C19MF> listLJIIJJI = 0304.LJIIJJI(c19mfArr);
        if (1Hd2.LIZ()) {
            if (C19IC.LIZ(requireSceneContext())) {
                ViewGroup viewGroup8 = this.LLLFFI;
                if (viewGroup8 == null) {
                    viewGroup8 = null;
                }
                viewGroup8.setBackgroundResource(2130969407);
                for (C19MF c19mf3 : listLJIIJJI) {
                    c19mf3.setBackgroundColorRes(2131100605);
                    c19mf3.setThumbColorRes(2131100628);
                    c19mf3.setThumbShadowColorRes(2131100571);
                }
            }
            Iterator it2 = listLJIIJJI.iterator();
            while (it2.hasNext()) {
                ((C19MF) it2.next()).setProgressColorRes(2131100606);
            }
            Iterator it3 = listLJIIJJI.iterator();
            while (it3.hasNext()) {
                ((C19MF) it3.next()).LLJJIJIIJIL.LJI = false;
            }
            for (TuxIconView tuxIconView : 0304.LJIIJJI(new TuxIconView[]{this.LLLIIIL, this.LLLIIL})) {
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
            }
            TextView[] textViewArr = new TextView[2];
            TextView textView = this.LLLIIII;
            if (textView == null) {
                textView = null;
            }
            textViewArr[0] = textView;
            TextView textView2 = this.LLLIIIIL;
            if (textView2 == null) {
                textView2 = null;
            }
            textViewArr[1] = textView2;
            for (TextView textView3 : 0304.LJIIJJI(textViewArr)) {
                ViewGroup.LayoutParams layoutParams = textView3.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(42)));
                    00fM.g6(textView3, marginLayoutParams);
                }
            }
        }
        005S r0 = this.LLLFZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setMax(200);
        005S r02 = this.LLLI;
        if (r02 == null) {
            r02 = null;
        }
        r02.setMax(200);
        C19MF c19mf4 = this.LLLI;
        if (c19mf4 == null) {
            c19mf4 = null;
        }
        c19mf4.setProgressSnapper(new AwS552S0100000_31_I1(this, 197));
        C19MF c19mf5 = this.LLLFZ;
        if (c19mf5 == null) {
            c19mf5 = null;
        }
        c19mf5.setProgressSnapper(new AwS552S0100000_31_I1(this, 198));
        LLLFZ();
        LLLIIIL();
        ViewGroup viewGroup9 = this.LLLFF;
        00fM.N7(viewGroup9 != null ? viewGroup9 : null, new ACListenerS110S0100000_31_I1(this, 22));
        LLL();
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19HV
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJ);
            }
        }, new AwS552S0100000_31_I1(this, 194));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19HQ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJFF);
            }
        }, new AwS552S0100000_31_I1(this, 195));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19HS
            public final Object get(Object obj) {
                return ((C19HB) obj).LJIIIZ;
            }
        }, new AwS543S0100000_22_I1(this, 590));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19HX
            public final Object get(Object obj) {
                return Integer.valueOf(((C19HB) obj).LIZ);
            }
        }, new AwS552S0100000_31_I1(this, 196));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19HR
            public final Object get(Object obj) {
                return Integer.valueOf(((C19HB) obj).LIZIZ);
            }
        }, new AwS552S0100000_31_I1(this, 199));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19Hb
            public final Object get(Object obj) {
                return ((C19HB) obj).LJII;
            }
        }, new AwS552S0100000_31_I1(this, 200));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19Hc
            public final Object get(Object obj) {
                return ((C19HB) obj).LJIIIIZZ;
            }
        }, new AwS552S0100000_31_I1(this, 201));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19HY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJIIJJI);
            }
        }, new AwS552S0100000_31_I1(this, 202));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19Ha
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJIIL);
            }
        }, new AwS552S0100000_31_I1(this, 188));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (C19IC.LIZ(requireSceneContext())) {
            setTheme(2131886950);
        } else {
            setTheme(2131886964);
        }
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131565514, layoutInflater, viewGroup, false);
        this.LLLFF = viewGroup2;
        this.LLLFFI = (ViewGroup) viewGroup2.findViewById(2131402637);
        return viewGroup2;
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        07vW r1 = C254030xUB.LIZ(this);
        if (r1 != null) {
            r1.DB(this.LLLILZ);
        }
    }

    public final void onResume() {
        super.onResume();
        07vW r1 = C254030xUB.LIZ(this);
        if (r1 != null) {
            r1.DB(this.LLLILZ);
            r1.nk(this.LLLILZ);
        }
        04Ai r0 = this.LLLIILIL;
        boolean z = false;
        if (r0 != null && r0.LJIIJ()) {
            z = true;
        }
        ((C3115319Hj) LLJJLIIIJLLLLLLLZ()).LJIIIZ.invoke(Boolean.valueOf(z));
    }

    public final void onShow() {
        LLL();
    }
}
