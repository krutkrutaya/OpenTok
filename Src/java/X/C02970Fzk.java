package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.concurrent.Callable;

/* renamed from: X.0Fzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02970Fzk extends 07W2<07ZW<PushSettings>, C0KP9> {
    public C02970Fzk() {
        LJIIJ(new 07ZW<PushSettings>() { // from class: X.0KPB
            public final boolean checkParams(Object... objArr) {
                return true;
            }

            public final boolean sendRequest(Object... objArr) {
                boolean zPush = MethodIDManager.push(137740);
                boolean zPush2 = MethodIDManager.push(137259);
                if (!super.sendRequest(objArr)) {
                    if (zPush2) {
                        MethodIDManager.pop();
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return false;
                }
                0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new Callable() { // from class: X.0LMR
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("PushSettingFetchPresenter@d1d9.bindModel$1$sendRequest$1");
                        PushSettings pushSettingsLJI = PushSettingsApiManager.LJI();
                        02xm.LIZIZ("PushSettingFetchPresenter@d1d9.bindModel$1$sendRequest$1");
                        return pushSettingsLJI;
                    }
                }, 0);
                if (zPush2) {
                    MethodIDManager.pop();
                }
                if (!zPush) {
                    return true;
                }
                MethodIDManager.pop();
                return true;
            }
        });
    }

    public final void onFailed(Exception exc) {
        04eV r0 = ((07W2) this).LLJJIJI;
        if (r0 != null) {
            ((C0KP9) r0).onFailed(exc);
        }
    }

    public final void onSuccess() {
        PushSettings pushSettings;
        07ZW r0 = ((07W2) this).LL;
        if (r0 == null || (pushSettings = (PushSettings) r0.getData()) == null || ((07W2) this).LLJJIJI == null) {
            return;
        }
        06FE.LJIIJJI().LJIIJ(030C.LIZ(), "last_user_setting_version", pushSettings.settingsVersion);
        ((C0KP9) ((07W2) this).LLJJIJI).ut(pushSettings);
    }
}
