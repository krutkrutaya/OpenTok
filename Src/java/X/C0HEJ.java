package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.settings.TaskConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HEJ extends 02zD implements Function0<TaskConfigModel> {
    public C0HEJ() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TaskConfigModel taskConfigModel = C0HEH.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("loading_format_resource_dispatch_config_android", TaskConfigModel.class, taskConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : taskConfigModel;
    }
}
