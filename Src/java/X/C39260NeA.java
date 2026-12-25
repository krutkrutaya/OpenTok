package X;

import android.view.View;
import android.widget.CompoundButton;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0NeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39260NeA implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0388 LLJJJ;

    public C39260NeA(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, View view, String str, String str2, 0388 r5) {
        this.LL = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL.LLJJIJIL), (CoroutineContext) null, (040F) null, new 0gRb(this.LLJJIJI, z, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (03z4) null), 3);
    }
}
