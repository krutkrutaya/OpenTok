package X;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ssz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC193950Ssz {
    void LIZIZ(DataChannel dataChannel, Function0<Unit> function0);

    void LIZJ(Bitmap bitmap, PointF pointF, PointF pointF2, PointF pointF3);

    void clear();

    ViewGroup.LayoutParams getLayoutParams();

    float getOthersLikeAnimationDistanceRatio();

    float getSelfLikeAnimationDistanceRatio();

    void setLayoutParams(ViewGroup.LayoutParams layoutParams);

    void setVisibility(int i);
}
