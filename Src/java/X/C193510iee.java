package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.PreviewGoLiveLoadingEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0iee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193510iee extends FrameLayout {
    public LifecycleOwner LL;
    public DataChannel LLJJIJI;

    public C193510iee(Context context) {
        this(context, null, 6);
    }

    public C193510iee(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C193510iee(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        FrameLayout.inflate(context, 2131569435, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJIJI;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LL;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJIJI = dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LL, PreviewGoLiveLoadingEvent.class, new AwS540S0100000_19_I1(this, 792));
        }
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }
}
