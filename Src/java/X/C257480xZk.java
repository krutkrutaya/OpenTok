package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import java.util.concurrent.CancellationException;

/* renamed from: X.0xZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257480xZk extends 01eG<InterfaceC240510x8N> implements InterfaceC240510x8N, 0NAY {
    public static final int LLJJJ = 8;
    public final String LL;
    public final 1SgD LLJJIJI;
    public final Activity LLJJIJIIJIL = (Activity) getDiContainer().LJII(Activity.class, (String) null);
    public final InterfaceC240510x8N LLJJIJIL = this;

    public C257480xZk(String str, 1SgD r5) {
        this.LL = str;
        this.LLJJIJI = r5;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public void onDestroy() {
        if (!this.LLJJIJIIJIL.isChangingConfigurations()) {
            RecordLaunchRegistry.finish(this.LL, new CancellationException("record_scene_closed_before_open"));
        }
        super.onDestroy();
    }

    public void onResume() {
        super.onResume();
        RecordLaunchRegistry.finish(this.LL, (Throwable) null);
    }

    public InterfaceC240510x8N r3() {
        return this.LLJJIJIL;
    }
}
