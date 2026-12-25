package X;

import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.assem.ToolsActivityAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14i9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1739214i9 extends SimpleServiceLoadCallback {
    public final /* synthetic */ ToolsActivityAssem LIZ;
    public final /* synthetic */ Intent LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C1739214i9(ToolsActivityAssem toolsActivityAssem, Intent intent, boolean z) {
        this.LIZ = toolsActivityAssem;
        this.LIZIZ = intent;
        this.LIZJ = z;
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        String stringExtra;
        LifecycleOwner lifecycleOwnerLIZ = 04tK.LIZ(this.LIZ);
        if (lifecycleOwnerLIZ != null) {
            ToolsActivityAssem toolsActivityAssem = this.LIZ;
            Intent intent = this.LIZIZ;
            boolean z = this.LIZJ;
            IRecordService iRecordServiceRecordService = asyncAVService.uiService().recordService();
            LifecycleOwner lifecycleOwnerLJI = 04tK.LJI(toolsActivityAssem);
            if (lifecycleOwnerLJI == null) {
                lifecycleOwnerLJI = lifecycleOwnerLIZ;
            }
            String stringExtra2 = null;
            try {
                stringExtra = intent.getStringExtra("shoot_way");
            } catch (Exception unused) {
                stringExtra = null;
            }
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (stringExtra == null) {
                stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            try {
                stringExtra2 = intent.getStringExtra("creation_id");
            } catch (Exception unused2) {
            }
            if (stringExtra2 != null) {
                str = stringExtra2;
            }
            iRecordServiceRecordService.showCameraWidgetGuide(lifecycleOwnerLIZ, lifecycleOwnerLJI, stringExtra, str, ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL(), z, 0CTF.LL);
        }
    }
}
