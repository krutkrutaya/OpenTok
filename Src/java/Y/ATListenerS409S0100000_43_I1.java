package Y;

import X.039z;
import X.0DTs;
import X.C271801ZPj;
import X.InterfaceC271841ZPn;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ATListenerS409S0100000_43_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS409S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS409S0100000_43_I1 aTListenerS409S0100000_43_I1, View view, MotionEvent motionEvent) {
        return ((GestureDetector) aTListenerS409S0100000_43_I1.l0).onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$1(ATListenerS409S0100000_43_I1 aTListenerS409S0100000_43_I1, View view, MotionEvent motionEvent) {
        0DTs r0;
        int actionMasked;
        if (((SmartImagePhotoViewHolderV2) ((LivePhotoViewHolder) aTListenerS409S0100000_43_I1.l0)).LLLIILIL.getVisibility() == 0) {
            ((SmartImagePhotoViewHolderV2) ((LivePhotoViewHolder) aTListenerS409S0100000_43_I1.l0)).LLLIILIL.onTouch(view, motionEvent);
            LivePhotoViewHolder livePhotoViewHolder = (LivePhotoViewHolder) aTListenerS409S0100000_43_I1.l0;
            if (!livePhotoViewHolder.LLZL && ((SmartImagePhotoViewHolderV2) livePhotoViewHolder).LLLIILIL.getVisibility() == 0 && ((SmartImagePhotoViewHolderV2) livePhotoViewHolder).LLLIILIL.LJIIJJI() && ((actionMasked = motionEvent.getActionMasked()) == 1 || actionMasked == 2 || actionMasked == 3)) {
                livePhotoViewHolder.LJLZ();
                return true;
            }
        } else {
            0DTs r02 = ((LivePhotoViewHolder) aTListenerS409S0100000_43_I1.l0).LLZIL;
            if (r02 != null) {
                r02.onTouch(view, motionEvent);
            }
            LivePhotoViewHolder livePhotoViewHolder2 = (LivePhotoViewHolder) aTListenerS409S0100000_43_I1.l0;
            if (((SmartImagePhotoViewHolderV2) livePhotoViewHolder2).LLLIILIL.getVisibility() == 8 && (r0 = livePhotoViewHolder2.LLZIL) != null && r0.LJIJ()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 != 1 && actionMasked2 != 2 && actionMasked2 != 3) {
                    return true;
                }
                livePhotoViewHolder2.LJLLLLLL();
                return true;
            }
        }
        return true;
    }

    public static final boolean onTouch$2(ATListenerS409S0100000_43_I1 aTListenerS409S0100000_43_I1, View view, MotionEvent motionEvent) {
        InterfaceC271841ZPn interfaceC271841ZPn;
        if (motionEvent.getAction() != 0 || (interfaceC271841ZPn = ((C271801ZPj) aTListenerS409S0100000_43_I1.l0).LL) == null) {
            return false;
        }
        interfaceC271841ZPn.LJ();
        return false;
    }

    public static final boolean onTouch$3(ATListenerS409S0100000_43_I1 aTListenerS409S0100000_43_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            039z r0 = ((CutMusicPanel) aTListenerS409S0100000_43_I1.l0).LLLLLILLIL;
            boolean zIsChecked = r0 != null ? r0.isChecked() : false;
            Function1<? super Boolean, Unit> function1 = ((CutMusicPanel) aTListenerS409S0100000_43_I1.l0).LLLLLLZZ;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(!zIsChecked));
            }
        }
        return false;
    }

    public static final boolean onTouch$4(ATListenerS409S0100000_43_I1 aTListenerS409S0100000_43_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        ((Function0) aTListenerS409S0100000_43_I1.l0).invoke();
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            default:
                return false;
        }
    }
}
