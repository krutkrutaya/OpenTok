package X;

import android.view.MotionEvent;
import com.bytedance.android.live.SwitchToNextLiveModeEvent;
import com.bytedance.android.live.SwitchToPreviousLiveModeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ivB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203760ivB extends 0BVi {
    public final DataChannel LL;

    public C203760ivB(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (motionEvent2 == null || motionEvent == null || motionEvent.getPointerCount() > 1 || motionEvent2.getPointerCount() > 1 || Math.abs(motionEvent.getRawX() - motionEvent2.getRawX()) <= Math.abs(motionEvent.getRawY() - motionEvent2.getRawY())) {
            return false;
        }
        if (motionEvent.getRawX() - motionEvent2.getRawX() > 0.0f) {
            if (050n.LJJ()) {
                DataChannel dataChannel = this.LL;
                if (dataChannel != null) {
                    dataChannel.Ua3(SwitchToPreviousLiveModeEvent.class);
                }
            } else {
                DataChannel dataChannel2 = this.LL;
                if (dataChannel2 != null) {
                    dataChannel2.Ua3(SwitchToNextLiveModeEvent.class);
                    return true;
                }
            }
        } else if (050n.LJJ()) {
            DataChannel dataChannel3 = this.LL;
            if (dataChannel3 != null) {
                dataChannel3.Ua3(SwitchToNextLiveModeEvent.class);
                return true;
            }
        } else {
            DataChannel dataChannel4 = this.LL;
            if (dataChannel4 != null) {
                dataChannel4.Ua3(SwitchToPreviousLiveModeEvent.class);
                return true;
            }
        }
        return true;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return motionEvent2 != null && motionEvent != null && motionEvent.getPointerCount() <= 1 && motionEvent2.getPointerCount() <= 1 && Math.abs(motionEvent.getRawX() - motionEvent2.getRawX()) > Math.abs(motionEvent.getRawY() - motionEvent2.getRawY());
    }
}
