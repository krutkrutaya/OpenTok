package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.react.bridge.ReadableMap;

/* renamed from: X.0OZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42210OZv extends FrameLayout {
    public ReadableMap LL;

    public C42210OZv(Context context) {
        super(context, null, 0);
        setId(2131394560);
    }

    public final void setInitDataMap(ReadableMap readableMap) {
        if (readableMap == null) {
            return;
        }
        this.LL = readableMap;
        HandlerHook.viewPost(this, new 16mS(this, readableMap));
    }
}
