package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271491RFd extends 02zD implements Function0<GestureDetector> {
    public final /* synthetic */ StreakPetWidgetAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271491RFd(StreakPetWidgetAssem streakPetWidgetAssem) {
        super(0);
        this.LL = streakPetWidgetAssem;
    }

    public final Object invoke() {
        GestureDetector gestureDetector = new GestureDetector(this.LL.getContext(), (GestureDetector.OnGestureListener) new 0vva(this.LL));
        gestureDetector.setIsLongpressEnabled(false);
        gestureDetector.setOnDoubleTapListener(new GestureDetector.OnDoubleTapListener() { // from class: X.1RFe
            @Override // android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                return true;
            }

            @Override // android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
                return false;
            }

            @Override // android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                return true;
            }
        });
        return gestureDetector;
    }
}
