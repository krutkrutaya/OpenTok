package X;

import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3013818qu extends 02u0<C3011918qb, C3012818qk> {
    public View LLLFF;
    public View LLLFFI;
    public 0QQL LLLFZ;
    public 0QQL LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 391));
    public final 02zH LLLIILIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(303));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long LLJZIJLIL(EnumC3013918qv enumC3013918qv) throws 09uT {
        Pair<Long, Long> pair;
        C18IB c18ibLJJJI;
        C18LM c18lm = ((C2941018fA) this.LLLIIL.getValue()).LLJJIJI;
        NLETrackSlot nLETrackSlotLLZZZIL = c18lm != null ? c18lm.LLZZZIL() : null;
        long jLongValue = 0;
        if (nLETrackSlotLLZZZIL != null) {
            C18LM c18lm2 = ((C2941018fA) this.LLLIIL.getValue()).LLJJIJI;
            if (c18lm2 == null || (c18ibLJJJI = c18lm2.LJJJI()) == null || (pair = c18ibLJJJI.LJLJLJ(nLETrackSlotLLZZZIL)) == null) {
                pair = new Pair<>(0L, 0L);
            }
            jLongValue = ((Number) pair.getFirst()).longValue();
            long jLongValue2 = ((Number) pair.getSecond()).longValue();
            int iOrdinal = enumC3013918qv.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    return jLongValue2;
                }
                throw new 09uT();
            }
        }
        return jLongValue;
    }

    public final Pair<Integer, Integer> LLL() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = ((C2941018fA) this.LLLIIL.getValue()).LLJJIJI;
        return new Pair<>(0, Integer.valueOf((int) Math.min((c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) ? 0L : nLETrackSlotLLZZZIL.getDuration() / 2, 10000000L)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LLLFF(EnumC3013918qv enumC3013918qv) throws 09uT {
        0QQL r2;
        View view;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        AwS552S0100000_31_I1 awS552S0100000_31_I1;
        AwS552S0100000_31_I1 awS552S0100000_31_I12;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator duration;
        int iOrdinal = enumC3013918qv.ordinal();
        if (iOrdinal == 0) {
            r2 = this.LLLFZ;
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            r2 = this.LLLI;
        }
        int iOrdinal2 = enumC3013918qv.ordinal();
        if (iOrdinal2 == 0) {
            view = this.LLLFF;
        } else {
            if (iOrdinal2 != 1) {
                throw new 09uT();
            }
            view = this.LLLFFI;
        }
        int iOrdinal3 = enumC3013918qv.ordinal();
        if (iOrdinal3 == 0) {
            tuxTextView = this.LLLII;
        } else {
            if (iOrdinal3 != 1) {
                throw new 09uT();
            }
            tuxTextView = this.LLLIIII;
        }
        int iOrdinal4 = enumC3013918qv.ordinal();
        if (iOrdinal4 == 0) {
            tuxTextView2 = this.LLLIIIIL;
        } else {
            if (iOrdinal4 != 1) {
                throw new 09uT();
            }
            tuxTextView2 = this.LLLIIIL;
        }
        int iOrdinal5 = enumC3013918qv.ordinal();
        if (iOrdinal5 == 0) {
            awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this, 232);
        } else {
            if (iOrdinal5 != 1) {
                throw new 09uT();
            }
            awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this, 233);
        }
        int iOrdinal6 = enumC3013918qv.ordinal();
        if (iOrdinal6 == 0) {
            awS552S0100000_31_I12 = new AwS552S0100000_31_I1(this, 230);
        } else {
            if (iOrdinal6 != 1) {
                throw new 09uT();
            }
            awS552S0100000_31_I12 = new AwS552S0100000_31_I1(this, 231);
        }
        Pair<Integer, Integer> pairLLL = LLL();
        int iIntValue = ((Number) pairLLL.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLLL.getSecond()).intValue();
        long jLLJZIJLIL = LLJZIJLIL(enumC3013918qv);
        int iOrdinal7 = enumC3013918qv.ordinal();
        if (iOrdinal7 == 0) {
            C3011918qb.LIZ((C3011918qb) LLJL().LIZ, (int) (jLLJZIJLIL / 1000), 0, null, null, 29);
        } else {
            if (iOrdinal7 != 1) {
                throw new 09uT();
            }
            C3011918qb.LIZ((C3011918qb) LLJL().LIZ, 0, (int) (jLLJZIJLIL / 1000), null, null, 27);
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            if (viewPropertyAnimatorAnimate != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) != null && (interpolator = viewPropertyAnimatorAlpha.setInterpolator(08cb.LIZLLL())) != null && (duration = interpolator.setDuration(200L)) != null) {
                duration.start();
            }
        }
        if (r2 != null) {
            r2.LJIIIIZZ(iIntValue, iIntValue2);
            r2.setVibrate(false);
            r2.setProgress(((int) jLLJZIJLIL) - iIntValue);
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
            r2.setVibrate(true);
            r2.invalidate();
            String strL4 = 00fM.l4(Locale.ENGLISH, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(0p7I.LIZIZ(jLLJZIJLIL))}, 1));
            if (tuxTextView2 != null) {
                tuxTextView2.setText(((Scene) this).mView.getContext().getString(2131836322, strL4));
            }
            00fM.ac(r2, new 0ngF(tuxTextView, this, tuxTextView2, awS552S0100000_31_I1, awS552S0100000_31_I12));
        }
    }

    public final void LLLFZ(EnumC3013918qv enumC3013918qv) {
        0QQL r2;
        TuxTextView tuxTextView;
        int iOrdinal = enumC3013918qv.ordinal();
        if (iOrdinal == 0) {
            r2 = this.LLLFZ;
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            r2 = this.LLLI;
        }
        int iIntValue = ((Number) LLL().getFirst()).intValue();
        long jLLJZIJLIL = LLJZIJLIL(enumC3013918qv);
        int iOrdinal2 = enumC3013918qv.ordinal();
        if (iOrdinal2 == 0) {
            C3011918qb.LIZ((C3011918qb) LLJL().LIZ, (int) (jLLJZIJLIL / 1000), 0, null, null, 29);
        } else {
            if (iOrdinal2 != 1) {
                throw new 09uT();
            }
            C3011918qb.LIZ((C3011918qb) LLJL().LIZ, 0, (int) (jLLJZIJLIL / 1000), null, null, 27);
        }
        int iOrdinal3 = enumC3013918qv.ordinal();
        if (iOrdinal3 == 0) {
            tuxTextView = this.LLLIIIIL;
        } else {
            if (iOrdinal3 != 1) {
                throw new 09uT();
            }
            tuxTextView = this.LLLIIIL;
        }
        if (r2 != null) {
            r2.setVibrate(false);
            r2.setProgress(((int) jLLJZIJLIL) - iIntValue);
            r2.setVibrate(true);
            String strL4 = 00fM.l4(Locale.ENGLISH, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(0p7I.LIZIZ(jLLJZIJLIL))}, 1));
            if (tuxTextView != null) {
                tuxTextView.setText(((Scene) this).mView.getContext().getString(2131836322, strL4));
            }
            r2.invalidate();
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        ViewGroup viewGroup2 = 0cAM.LIZ() ? (ViewGroup) 00fM.xe(2131561825, layoutInflater, viewGroup, false) : (ViewGroup) 00fM.xe(2131561824, layoutInflater, viewGroup, false);
        this.LLLFF = viewGroup2.findViewById(2131372804);
        this.LLLFFI = viewGroup2.findViewById(2131372808);
        this.LLLFZ = viewGroup2.findViewById(2131393514);
        this.LLLI = viewGroup2.findViewById(2131393515);
        TuxTextView tuxTextViewFindViewById = viewGroup2.findViewById(2131372805);
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = ((C2958518hz) this.LLLIIL.getValue()).LLL;
        }
        this.LLLII = tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2 = viewGroup2.findViewById(2131372809);
        if (tuxTextViewFindViewById2 == null) {
            tuxTextViewFindViewById2 = ((C2958518hz) this.LLLIIL.getValue()).LLLF;
        }
        this.LLLIIII = tuxTextViewFindViewById2;
        if (0cAM.LIZ()) {
            this.LLLIIIIL = viewGroup2.findViewById(2131372803);
            this.LLLIIIL = viewGroup2.findViewById(2131372807);
        }
        if (((Boolean) this.LLLIILIL.getValue()).booleanValue()) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(requireSceneContext(), 2131886968);
            TuxTextView tuxTextView = this.LLLII;
            if (tuxTextView != null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100655;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                tuxTextView.setBackground(r1.LIZ(contextThemeWrapper));
            }
            TuxTextView tuxTextView2 = this.LLLIIII;
            if (tuxTextView2 != null) {
                08hw r12 = new 08hw();
                r12.LIZIZ = 2131100655;
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                tuxTextView2.setBackground(r12.LIZ(contextThemeWrapper));
            }
        }
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(176);
        aFwS199S0000000_22_I1.invoke(this.LLLFZ);
        aFwS199S0000000_22_I1.invoke(this.LLLI);
        return viewGroup2;
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        ((TextView) requireViewById(2131372806)).setText(view.getContext().getString(2131836320));
        ((TextView) requireViewById(2131372810)).setText(view.getContext().getString(2131836321));
        LLLFF(EnumC3013918qv.LL);
        LLLFF(EnumC3013918qv.LLJJIJI);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18qw
            public final Object get(Object obj) {
                return ((C3011918qb) obj).LIZLLL;
            }
        }, AFwS215S0000000_31_I1.get$arr$(143));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18qg
            public final Object get(Object obj) {
                return ((C3011918qb) obj).LJ;
            }
        }, new AwS552S0100000_31_I1(this, 234));
    }
}
