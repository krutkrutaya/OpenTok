package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gTB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C122480gTB extends 03Js implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public C122480gTB(PreviewSettingsConfigBridge previewSettingsConfigBridge) {
        super(3, previewSettingsConfigBridge, PreviewSettingsConfigBridge.class, "initGiftsWrapper", "initGiftsWrapper(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        PreviewSettingsConfigBridge previewSettingsConfigBridge = (PreviewSettingsConfigBridge) ((02zp) this).receiver;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = previewSettingsConfigBridge.LLJJJ;
        View view = c122680gTV.LIZ;
        basePreviewSettingMainFragmentSheetInitializer.LLLIL = view;
        if (view != null) {
            C30430H7a.LLI(view);
        }
        030i r1 = c122680gTV.LJ;
        if (r1 != null) {
            r1.setText(2131862944);
            C30430H7a.LJIILL(r1);
        }
        View view2 = c122680gTV.LJFF;
        if (view2 != null) {
            C30430H7a.LJIILL(view2);
        }
        View view3 = c122680gTV.LJFF;
        if (view3 != null) {
            RedDotExtensionKt.LJIILL(0SCA.BROADCAST_LIVE_GEN_SETTINGS, lifecycleOwner, view3, new AwS540S0100000_19_I1(c122680gTV, 736), new AwS509S0100000_19_I1(previewSettingsConfigBridge, 424));
            DataChannel dataChannel = previewSettingsConfigBridge.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Ta3(lifecycleOwner, RoomCreateInfoChannel.class, AFwS194S0000000_19_I1.get$arr$(134));
            }
        }
        View view4 = c122680gTV.LIZ;
        if (view4 != null) {
            00fM.L7(new ACListenerS78S0200000_19_I1(c122680gTV, previewSettingsConfigBridge, 45), view4);
        }
        return Unit.LIZ;
    }
}
