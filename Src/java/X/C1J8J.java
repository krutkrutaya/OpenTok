package X;

import Y.ARunnableS84S0100000_35_I1;
import Y.AUListenerS244S0100000_35_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import o8.e;

/* renamed from: X.1J8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J8J extends 03GN implements 0cPu {
    public final View LLJJIJIIJIL;
    public final 1Cap LLJJIJIL;
    public final float LLJJJ;
    public float LLJJJIL;
    public final View LLJJJJ;
    public final C372201de LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1J8J(View view, Context context) {
        ViewGroup viewGroup;
        super(context);
        this.LLJJIJIIJIL = view;
        this.LLJJJ = -04BV.LIZIZ(-40);
        setContentView(C128000fM.we(2131562746, (LayoutInflater) C128000fM.B2(context, "layout_inflater"), null));
        0LoM.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(0LoM.LJII, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        IMMessageBubbleAGSLSetting.LIZ.getClass();
        IMMessageBubbleAGSLSetting.BubbleAGSLSetting bubbleAGSLSettingLIZ = IMMessageBubbleAGSLSetting.LIZ();
        int[] iArr = new int[4];
        int i = 0;
        do {
            iArr[i] = iIntValue;
            i++;
        } while (i < 4);
        List list = bubbleAGSLSettingLIZ.colors;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(ColorProtector.parseColor((String) it.next())));
        }
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList);
        float[] fArrLLIIIZ = 03SI.LLIIIZ(bubbleAGSLSettingLIZ.ratio);
        View contentView = getContentView();
        1Cap r3 = new 1Cap(05Bb.LIZJ(04BV.LIZIZ(24)), new 1Caq((float[]) null, iArr), new 1Caq(fArrLLIIIZ, iArrLLIIJLIL));
        this.LLJJIJIL = r3;
        contentView.setBackground(r3);
        ViewParent parent = getContentView().getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        this.LLJJJJ = getContentView().findViewById(2131367325);
        C372201de c372201de = (C372201de) getContentView().findViewById(2131389251);
        this.LLJJJJJIL = c372201de;
        c372201de.addValueCallback(new e("**"), (e) C00RA.LJJIJL, (InterfaceC302301Hv<e>) new 1KXT(context));
        setWidth(-2);
        setHeight(05Bb.LIZJ(04BV.LIZIZ(72)));
        setTouchable(false);
        setClippingEnabled(false);
        setBackgroundDrawable(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        if (isShowing()) {
            update(this.LLJJIJIIJIL, 05Bb.LIZJ(04BV.LIZIZ(-6)), (((-this.LLJJIJIIJIL.getHeight()) - getHeight()) - 05Bb.LIZJ(04BV.LIZIZ(48))) + ((int) (((PathInterpolator) 08cb.LJFF()).getInterpolation(this.LLJJJIL) * 05Bb.LIZJ(04BV.LIZIZ(-16)))), -1, -1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL() {
        getContentView().animate().scaleX(0.0f).scaleY(0.0f).alpha(0.0f).setDuration(200L).setInterpolator(08cb.LJFF()).withEndAction(new ARunnableS84S0100000_35_I1(this, 163));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJII(int i) {
        float fMin = Math.min(Math.max(0.0f, -i), this.LLJJJ) / this.LLJJJ;
        this.LLJJJIL = fMin;
        this.LLJJIJIL.LIZ(fMin);
        getContentView().invalidateDrawable(this.LLJJIJIL);
        float interpolation = ((PathInterpolator) 08cb.LJFF()).getInterpolation(this.LLJJJIL);
        update(this.LLJJIJIIJIL, 05Bb.LIZJ(04BV.LIZIZ(-6)), ((int) (05Bb.LIZJ(04BV.LIZIZ(-16)) * interpolation)) + (((-this.LLJJIJIIJIL.getHeight()) - getHeight()) - 05Bb.LIZJ(04BV.LIZIZ(48))), -1, -1);
        float f = 1.0f - interpolation;
        C128000fM.qc(this.LLJJJJ, f);
        C128000fM.Rc(this.LLJJJJ, f);
        this.LLJJJJJIL.setProgress(interpolation);
    }

    public final void dismiss() {
        this.LLJJJIL = Math.min(Math.max(0.0f, 0), this.LLJJJ) / this.LLJJJ;
        this.LLJJIJIL.LIZ(0.0f);
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.pause();
        }
        super.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        C128000fM.R4(getContentView(), 1.0f);
        C128000fM.qc(getContentView(), 1.0f);
        C128000fM.Rc(getContentView(), 1.0f);
        C128000fM.Id(getContentView(), 0.0f);
        C128000fM.qc(this.LLJJJJ, 1.0f);
        C128000fM.Rc(this.LLJJJJ, 1.0f);
        this.LLJJJJJIL.setProgress(0.0f);
        showAsDropDown(this.LLJJIJIIJIL, 05Bb.LIZJ(04BV.LIZIZ(-6)), ((-this.LLJJIJIIJIL.getHeight()) - getHeight()) - 05Bb.LIZJ(04BV.LIZIZ(48)), 17);
        ValueAnimator valueAnimatorOfFloat = this.LLJJJJLIIL;
        if (valueAnimatorOfFloat == null) {
            valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 04BV.LIZIZ(Double.valueOf(2.5d)));
            valueAnimatorOfFloat.setDuration(700L);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setRepeatMode(2);
            valueAnimatorOfFloat.setInterpolator(08cb.LJFF());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS244S0100000_35_I1(this, 21));
            this.LLJJJJLIIL = valueAnimatorOfFloat;
        }
        valueAnimatorOfFloat.start();
    }
}
