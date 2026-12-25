package X;

import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import java.util.concurrent.Callable;

/* renamed from: X.0ILM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C0ILM implements Callable {
    public final /* synthetic */ 06ea LL;
    public final /* synthetic */ SharedPreferences.Editor LLJJIJI;
    public final /* synthetic */ IESSettingsProxy LLJJIJIIJIL;

    public /* synthetic */ C0ILM(06ea r1, SharedPreferences.Editor editor, IESSettingsProxy iESSettingsProxy) {
        this.LL = r1;
        this.LLJJIJI = editor;
        this.LLJJIJIIJIL = iESSettingsProxy;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        06ea r5 = this.LL;
        SharedPreferences.Editor editor = this.LLJJIJI;
        IESSettingsProxy iESSettingsProxy = this.LLJJIJIIJIL;
        r5.getClass();
        02xm.LIZ("AbstractCommonSettingsWatcher@42b8.transferValue$1L");
        r5.LL = ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LJI(editor, iESSettingsProxy);
        02xm.LIZIZ("AbstractCommonSettingsWatcher@42b8.transferValue$1L");
        return null;
    }
}
