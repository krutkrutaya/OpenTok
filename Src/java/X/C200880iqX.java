package X;

import Y.AUListenerS229S0100000_19_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.livesdk.broadcast.OpenProbeForKeyUserChannel;
import com.bytedance.android.livesdk.broadcast.VideoPreScheduleStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewManualSpeedTestSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewNetworkSpeedSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0iqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200880iqX extends View {
    public final Paint LL;
    public EnumC200890iqY LLJJIJI;
    public LiveMode LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public ValueAnimator LLJJJIL;
    public boolean LLJJJJ;

    public C200880iqX(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LL = paint;
        this.LLJJIJI = EnumC200890iqY.DEFAULT;
        this.LLJJJJ = LivePreviewNetworkSpeedSetting.INSTANCE.enable();
    }

    public final void LIZ() {
        if (this.LLJJJJ) {
            LiveMode liveMode = this.LLJJIJIIJIL;
            int i = (!C30430H7a.LJJJJI(liveMode != null ? Boolean.valueOf(0JsW.LJFF(liveMode)) : null) || this.LLJJIJI == EnumC200890iqY.DEFAULT || LivePreviewManualSpeedTestSetting.INSTANCE.enabled()) ? 4 : 0;
            int visibility = getVisibility();
            setVisibility(i);
            059S.LIZIZ(visibility, i, this);
            LiveMode liveMode2 = this.LLJJIJIIJIL;
            if (C30430H7a.LJJJJI(liveMode2 != null ? Boolean.valueOf(0JsW.LJFF(liveMode2)) : null) && this.LLJJIJI == EnumC200890iqY.TESTING) {
                if (this.LLJJJIL == null) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(2.5f, 1.5f);
                    valueAnimatorOfFloat.setDuration(500L);
                    valueAnimatorOfFloat.setRepeatMode(2);
                    valueAnimatorOfFloat.setRepeatCount(-1);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 1));
                    valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                    this.LLJJJIL = valueAnimatorOfFloat;
                }
                ValueAnimator valueAnimator = this.LLJJJIL;
                if (valueAnimator != null) {
                    valueAnimator.start();
                }
            } else {
                ValueAnimator valueAnimator2 = this.LLJJJIL;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth() / 2;
        EnumC200890iqY enumC200890iqY = this.LLJJIJI;
        float f = enumC200890iqY == EnumC200890iqY.TESTING ? this.LLJJIJIL : 2.5f;
        EnumC200890iqY enumC200890iqY2 = EnumC200890iqY.BAD_CONNECTION;
        int iLJFF = 050n.LJFF(enumC200890iqY == enumC200890iqY2 ? 2131231671 : 2131231811);
        this.LL.setStyle(Paint.Style.FILL);
        this.LL.setColor(iLJFF);
        canvas.drawCircle(width, width, (int) 050n.LIZIZ(f), this.LL);
        int iLJFF2 = 050n.LJFF(this.LLJJIJI == enumC200890iqY2 ? 2131231672 : 2131231812);
        this.LL.setStyle(Paint.Style.STROKE);
        this.LL.setStrokeWidth((int) 050n.LIZIZ(1.0f));
        this.LL.setColor(iLJFF2);
        canvas.drawCircle(width, width, (int) 050n.LIZIZ(f + 0.5f), this.LL);
        super.onDraw(canvas);
    }

    public final void setFragment(Fragment fragment) {
        Lifecycle lifecycle;
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        if (dataChannelLJ != null) {
            dataChannelLJ.Ta3(fragment, OpenProbeForKeyUserChannel.class, new AwS540S0100000_19_I1(this, 168));
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(fragment);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Ta3(fragment, VideoPreScheduleStatusChannel.class, new AwS540S0100000_19_I1(this, 169));
            dataChannelLJ2.Ta3(fragment, LiveModeChannel.class, new AwS540S0100000_19_I1(this, 170));
        }
        if (fragment == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.android.livesdk.broadcast.preview.util.PreviewRingView$setFragment$4
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                ValueAnimator valueAnimator = this.LL.LLJJJIL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
    }
}
