package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import kotlin.Unit;

/* renamed from: X.0gT2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C122390gT2 extends 03Js implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public C122390gT2(PreviewSettingsConfigBridge previewSettingsConfigBridge) {
        super(3, previewSettingsConfigBridge, PreviewSettingsConfigBridge.class, "initPracticeModeView", "initPracticeModeView(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        ((PreviewSettingsConfigBridge) ((02zp) this).receiver).LLJJJ.LJJIIZI(c122680gTV.LIZ, c122680gTV.LIZJ, c122680gTV.LIZLLL, c122680gTV.LIZIZ);
        return Unit.LIZ;
    }
}
