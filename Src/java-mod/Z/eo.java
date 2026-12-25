package Z;

import android.app.Activity;
import android.view.MotionEvent;
import android.widget.ScrollView;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class eo extends ScrollView {
    public eo(Activity activity) {
        super(activity);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        StringFogRuntime.decrypt("dh5BLa0ayTwbbnqhoKHPkUwp/1BPqzA/b3qFGT7l6/M=", "Ay0NAlje24buJtDa", "aes");
        if (motionEvent.getActionMasked() == 0) {
            stopNestedScroll();
        }
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
            return zDispatchTouchEvent;
        }
        stopNestedScroll();
        return zDispatchTouchEvent;
    }
}
