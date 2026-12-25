package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity$onResume$1", f = "BaMessageSettingActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0c4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188210c4v extends 03z8 implements Function2<033M, 03z4<? super PushSettings>, Object> {
    public C188210c4v(03z4<? super C188210c4v> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C188210c4v(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C188210c4v((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaMessageSettingActivity@5e22.onResume$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            PushSettings pushSettingsLJIIIIZZ = ((IPushSettingService) ServiceManager.get().getService(IPushSettingService.class)).LJIIIIZZ();
            02xm.LIZIZ("BaMessageSettingActivity@5e22.onResume$1");
            return pushSettingsLJIIIIZZ;
        } catch (Exception unused) {
            02xm.LIZIZ("BaMessageSettingActivity@5e22.onResume$1");
            return null;
        }
    }
}
