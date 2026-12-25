package X;

import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;

/* renamed from: X.0gU6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C123050gU6 extends 03Js implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public C123050gU6(PreviewSettingsConfigBridge previewSettingsConfigBridge) {
        super(3, previewSettingsConfigBridge, PreviewSettingsConfigBridge.class, "initAutoCover", "initAutoCover(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = ((PreviewSettingsConfigBridge) ((02zp) this).receiver).LLJJJ;
        View view = ((C122680gTV) obj3).LIZ;
        basePreviewSettingMainFragmentSheetInitializer.getClass();
        if (view != null) {
            C30430H7a.LLI(view);
            00fM.L7(new ACListenerS98S0100000_19_I1(basePreviewSettingMainFragmentSheetInitializer, 229), view);
            C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(31));
        }
        return Unit.LIZ;
    }
}
