package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.TopRightBannerContainerComponent;

/* renamed from: X.031U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface C031U {
    boolean J(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TopRightBannerContainerComponent topRightBannerContainerComponent);

    void LJJLJLI(View view, Function0<Unit> function0);

    boolean f(int i, Object obj);

    View getBannerView();

    void onDetach();

    void onHide();

    void onPause();

    void onResume();

    void onShow();

    void setOnCloseClickListener(View.OnClickListener onClickListener);
}
