package X;

import Y.ACListenerS52S0300000_19_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.AIPreviewHighlightStatusEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C122780gTf extends 03Js implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public C122780gTf(PreviewSettingsConfigBridge previewSettingsConfigBridge) {
        super(3, previewSettingsConfigBridge, PreviewSettingsConfigBridge.class, "initAIPreviewHighlight", "initAIPreviewHighlight(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = ((PreviewSettingsConfigBridge) ((02zp) this).receiver).LLJJJ;
        View view = c122680gTV.LIZ;
        030i r6 = c122680gTV.LJ;
        basePreviewSettingMainFragmentSheetInitializer.getClass();
        C122800gTh c122800gThLJ = C196720ijp.LJ();
        if (view != null) {
            00fM.LJLLILLLL((c122800gThLJ == null || c122800gThLJ.LIZIZ == 0) ? 8 : 0, view);
        }
        if (r6 != null) {
            r6.setText((c122800gThLJ == null || !c122800gThLJ.LIZ()) ? 2131855614 : 2131855615);
        }
        DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, AIPreviewHighlightStatusEvent.class, new AwS540S0100000_19_I1(r6, 703));
        }
        if (view != null) {
            00fM.L7(new ACListenerS52S0300000_19_I1(view, lifecycleOwner, basePreviewSettingMainFragmentSheetInitializer, 14), view);
        }
        return Unit.LIZ;
    }
}
