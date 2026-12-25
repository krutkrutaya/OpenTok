package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.logic.SoundEffectTabModel;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1TDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345551TDt extends 02u0<C345601TDy, InterfaceC345541TDs> {
    public Pair<Integer, Integer> LLLFZ;
    public C345571TDv LLLIIII;
    public StyleTabLayout LLLIIIL;
    public ViewPager LLLIIL;
    public View LLLIILIL;
    public View LLLIL;
    public FrameLayout LLLILZ;
    public final 02zH LLLFF = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(295));
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(294));
    public int LLLI = 1;
    public final ArrayList<SoundEffectTabModel> LLLII = new ArrayList<>();
    public final C345531TDr LLLIIIIL = new C1TEH() { // from class: X.1TDr
        @Override // X.C1TEH
        public final void LIZ(Pair pair, C1TEE c1tee) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            C345551TDt c345551TDt = this.LIZ;
            if (iIntValue != c345551TDt.LLLI) {
                return;
            }
            1HsU r4 = (1HsU) c345551TDt.LLLFF.getValue();
            String strLIZ = 0orC.LIZ(c1tee.LIZ);
            AwS252S0300000_40_I1 awS252S0300000_40_I1 = new AwS252S0300000_40_I1(pair, (Pair<Integer, Integer>) c1tee, (C1TEE) this.LIZ, (C345551TDt) 16);
            if (r4.LIZLLL.contains(strLIZ)) {
                return;
            }
            r4.LIZLLL.add(strLIZ);
            awS252S0300000_40_I1.invoke();
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        @Override // X.C1TEH
        public final void LIZIZ(Pair pair, C1TE5 c1te5, C1TEE c1tee) throws 09uT {
            String str;
            if (c1tee == null) {
                return;
            }
            SoundEffectTabModel soundEffectTabModel = (SoundEffectTabModel) 03SI.LJJLIIIJ(((Number) pair.getFirst()).intValue(), this.LIZ.LLLII);
            if (soundEffectTabModel == null || (str = soundEffectTabModel.name) == null) {
                str = "";
            }
            int i = C1TE4.LIZ[c1te5.ordinal()];
            if (i == 1) {
                C345551TDt c345551TDt = this.LIZ;
                ((InterfaceC345541TDs) c345551TDt.LLJJLIIIJLLLLLLLZ()).LJI(c345551TDt.LLLFZ, pair, c1tee, str);
                this.LIZ.LLLFZ = pair;
            } else if (i == 2) {
                ((InterfaceC345541TDs) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ(pair, c1tee, str);
            } else if (i == 3) {
                ((InterfaceC345541TDs) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL(pair, c1tee, str);
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                ((InterfaceC345541TDs) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJ(pair, c1tee);
            }
        }
    };
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(297));

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.we(((Boolean) this.LLLILZJ.getValue()).booleanValue() ? 2131561822 : 2131561821, layoutInflater, (ViewGroup) null);
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        C345571TDv c345571TDv = this.LLLIIII;
        if (c345571TDv != null) {
            int size = c345571TDv.LLJJJIL.size();
            for (int i = 0; i < size; i++) {
                C1TE8 c1te8ValueAt = c345571TDv.LLJJJIL.valueAt(i);
                c1te8ValueAt.LJFF.dispose();
                c1te8ValueAt.LJ.release();
            }
        }
        ((1HsU) this.LLLFF.getValue()).LJFF = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParamsLJI;
        18UV player;
        ViewGroup.MarginLayoutParams marginLayoutParamsLJI2;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        StyleTabLayout styleTabLayoutRequireViewById = requireViewById(2131395227);
        this.LLLIIIL = styleTabLayoutRequireViewById;
        if (styleTabLayoutRequireViewById != null) {
            styleTabLayoutRequireViewById.setSupportCustomIndicator(false);
        }
        this.LLLIIL = requireViewById(2131402477);
        this.LLLIILIL = requireViewById(2131384249);
        this.LLLILZ = (FrameLayout) requireViewById(2131384256);
        View viewRequireViewById = requireViewById(2131393675);
        this.LLLIL = viewRequireViewById;
        if (viewRequireViewById != null) {
            00fM.LJLLILLLL(8, viewRequireViewById);
        }
        Context contextLIZ = 0xmO.LIZ(this);
        if (contextLIZ != null && (numLIZJ = 04Ct.LIZJ(2131099666, contextLIZ)) != null) {
            int iIntValue = numLIZJ.intValue();
            if (((Boolean) this.LLLILZJ.getValue()).booleanValue()) {
                FrameLayout frameLayout = this.LLLILZ;
                if (frameLayout != null) {
                    0fP5.LIZ(frameLayout, new AwS530S0100000_40_I1(this, 973));
                }
                View view2 = this.LLLIILIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                FrameLayout frameLayout2 = this.LLLILZ;
                if (frameLayout2 != null) {
                    00fM.LJLLL(0, frameLayout2);
                }
                StyleTabLayout styleTabLayout = this.LLLIIIL;
                if (styleTabLayout != null && (marginLayoutParamsLJI2 = 0Afp.LJI(styleTabLayout)) != null) {
                    marginLayoutParamsLJI2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                }
            } else {
                requireViewById(2131402639).setBackgroundColor(iIntValue);
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.RIGHT_LEFT, new int[]{iIntValue, 0});
                gradientDrawable.setShape(0);
                View view3 = this.LLLIILIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
                FrameLayout frameLayout3 = this.LLLILZ;
                if (frameLayout3 != null) {
                    00fM.LJLLL(8, frameLayout3);
                }
                View view4 = this.LLLIILIL;
                if (view4 != null) {
                    view4.setBackground(gradientDrawable);
                }
                View view5 = this.LLLIILIL;
                if (view5 != null) {
                    00fM.L7(new ACListenerS119S0100000_40_I1(this, 162), view5);
                }
                StyleTabLayout styleTabLayout2 = this.LLLIIIL;
                if (styleTabLayout2 != null && (marginLayoutParamsLJI = 0Afp.LJI(styleTabLayout2)) != null) {
                    marginLayoutParamsLJI.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(38));
                }
            }
            19No.LJIILLIIL((VideoPublishEditModel) this.LLLFFI.getValue());
            ((InterfaceC345541TDs) LLJJLIIIJLLLLLLLZ()).LIZJ();
            18LM r0 = ((InterfaceC345541TDs) LLJJLIIIJLLLLLLLZ()).cc();
            if (r0 != null && (player = r0.getPlayer()) != null) {
                player.pause(false);
            }
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TDx
            public final Object get(Object obj) {
                return ((C345601TDy) obj).LIZJ;
            }
        }, new AwS561S0100000_40_I1(this, 608));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TDz
            public final Object get(Object obj) {
                return ((C345601TDy) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 609));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TE0
            public final Object get(Object obj) {
                return ((C345601TDy) obj).LIZIZ;
            }
        }, new AwS539S0100000_18_I1(this, 353));
    }
}
