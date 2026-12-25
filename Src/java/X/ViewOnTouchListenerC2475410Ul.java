package X;

import Y.ARunnableS56S0200000_27_I1;
import android.os.Looper;
import android.text.Layout;
import android.text.Spanned;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.10Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnTouchListenerC2475410Ul implements View.OnTouchListener {
    public InterfaceC2475110Ui LL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Spanned spanned;
        Integer numValueOf;
        int x;
        int y;
        TextView textView = view instanceof TextView ? (TextView) view : null;
        boolean z = false;
        if (textView == null) {
            return false;
        }
        CharSequence text = textView.getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return false;
        }
        if (motionEvent != null) {
            numValueOf = Integer.valueOf(motionEvent.getAction());
            x = (int) motionEvent.getX();
            y = (int) motionEvent.getY();
        } else {
            numValueOf = null;
            x = 0;
            y = 0;
        }
        int totalPaddingLeft = x - textView.getTotalPaddingLeft();
        int totalPaddingTop = y - textView.getTotalPaddingTop();
        int scrollX = totalPaddingLeft + textView.getScrollX();
        int scrollY = totalPaddingTop + textView.getScrollY();
        Layout layout = textView.getLayout();
        int lineForVertical = layout.getLineForVertical(scrollY);
        float f = scrollX;
        int iV3 = 00fM.V3(layout, lineForVertical, f);
        InterfaceC2475110Ui[] interfaceC2475110UiArr = (InterfaceC2475110Ui[]) spanned.getSpans(iV3, iV3, InterfaceC2475110Ui.class);
        if (iV3 >= layout.getLineVisibleEnd(lineForVertical) && f > layout.getLineWidth(lineForVertical)) {
            interfaceC2475110UiArr = new InterfaceC2475110Ui[0];
        }
        if (interfaceC2475110UiArr.length != 0) {
            if (interfaceC2475110UiArr.length != 0) {
                InterfaceC2475110Ui interfaceC2475110Ui = interfaceC2475110UiArr[0];
                int length = interfaceC2475110UiArr.length - 1;
                if (length != 0) {
                    float fLJII = interfaceC2475110Ui.LJII(f);
                    if (1 <= length) {
                        int i = 1;
                        while (true) {
                            InterfaceC2475110Ui interfaceC2475110Ui2 = interfaceC2475110UiArr[i];
                            float fLJII2 = interfaceC2475110Ui2.LJII(f);
                            if (Float.compare(fLJII, fLJII2) > 0) {
                                interfaceC2475110Ui = interfaceC2475110Ui2;
                                fLJII = fLJII2;
                            }
                            if (i == length) {
                                break;
                            }
                            i++;
                        }
                    }
                } else if (interfaceC2475110Ui != null) {
                }
                if (numValueOf != null) {
                    if (numValueOf.intValue() == 1) {
                        this.LLJJIJI.removeCallbacksAndMessages(null);
                        interfaceC2475110Ui.LIZJ(textView, spanned, iV3);
                        if (!this.LLJJIJIL && !this.LLJJIJIIJIL) {
                            interfaceC2475110Ui.onClick(textView);
                        }
                        this.LL = null;
                        this.LLJJIJIIJIL = false;
                    } else if (numValueOf.intValue() == 0) {
                        this.LLJJJ = motionEvent.getX();
                        this.LLJJJIL = motionEvent.getY();
                        this.LLJJIJIL = false;
                        this.LL = interfaceC2475110Ui;
                        00fM.LJJZZI(300L, this.LLJJIJI, new ARunnableS56S0200000_27_I1(this, interfaceC2475110Ui, textView, 59));
                        interfaceC2475110Ui.LJ(textView, spanned, iV3);
                    } else if (numValueOf.intValue() == 2) {
                        if (Math.abs(motionEvent.getX() - this.LLJJJ) >= 05Bb.LIZJ(04BV.LIZIZ(4)) || Math.abs(motionEvent.getY() - this.LLJJJIL) >= 05Bb.LIZJ(04BV.LIZIZ(4))) {
                            this.LLJJIJIL = true;
                            this.LLJJIJI.removeCallbacksAndMessages(null);
                            interfaceC2475110Ui.LJFF(textView, spanned, iV3);
                        }
                    } else if (numValueOf.intValue() == 3) {
                        this.LLJJIJIL = true;
                        this.LL = null;
                        this.LLJJIJI.removeCallbacksAndMessages(null);
                        interfaceC2475110Ui.LJFF(textView, spanned, iV3);
                    }
                }
                z = true;
            }
            boolean z2 = z;
            z = true;
            if (z2) {
            }
            return z;
        }
        InterfaceC2475110Ui interfaceC2475110Ui3 = this.LL;
        if (interfaceC2475110Ui3 != null) {
            interfaceC2475110Ui3.LJFF(textView, spanned, iV3);
        }
        this.LL = null;
        this.LLJJIJIL = true;
        this.LLJJIJI.removeCallbacksAndMessages(null);
        textView.invalidate();
        return z;
    }
}
