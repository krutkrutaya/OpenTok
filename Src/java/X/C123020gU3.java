package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.PanelLayoutTypeChangeEvent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* renamed from: X.0gU3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C123020gU3 extends 03Js implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public C123020gU3(Object obj) {
        super(3, obj, PreviewSettingsConfigBridge.class, "initBoard", "initBoard(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = ((PreviewSettingsConfigBridge) ((02zp) this).receiver).LLJJJ;
        View view = c122680gTV.LIZ;
        030i r6 = c122680gTV.LIZJ;
        LiveIconView liveIconView = c122680gTV.LJIIIIZZ;
        View view2 = c122680gTV.LJFF;
        basePreviewSettingMainFragmentSheetInitializer.LJIIJ(view, view2, liveIconView, r6);
        DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Qa3(basePreviewSettingMainFragmentSheetInitializer.LLJJIJIL, PanelLayoutTypeChangeEvent.class, new C123030gU4(basePreviewSettingMainFragmentSheetInitializer, view, r6, liveIconView, view2));
        }
        return Unit.LIZ;
    }
}
