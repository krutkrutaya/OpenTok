package X;

import com.ss.android.ugc.aweme.hybridkit.forest.SystemResourceSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0C6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90570C6z extends 02zD implements Function0<SystemResourceSettings.SystemResourceModel> {
    public C90570C6z() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            SystemResourceSettings.SystemResourceModel systemResourceModel = (SystemResourceSettings.SystemResourceModel) m.LJIIZILJ(SystemResourceSettings.SystemResourceModel.class, "system_resource_settings", true);
            return systemResourceModel == null ? SystemResourceSettings.LIZ : systemResourceModel;
        } catch (Throwable unused) {
            return SystemResourceSettings.LIZ;
        }
    }
}
