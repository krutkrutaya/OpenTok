package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.setting.UpdateSettingServiceImpl;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.services.IUpdateSettingService;
import java.util.Map;

/* renamed from: X.0HAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31390HAs implements IUpdateSettingService {
    public static final C31390HAs LIZIZ = new C31390HAs();
    public final /* synthetic */ IUpdateSettingService LIZ;

    public C31390HAs() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IUpdateSettingService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = UpdateSettingServiceImpl.LIZJ) == null) {
            synchronized (UpdateSettingServiceImpl.class) {
                Object obj = UpdateSettingServiceImpl.LIZJ;
                serviceFromMap = obj;
                if (obj == null) {
                    UpdateSettingServiceImpl updateSettingServiceImpl = new UpdateSettingServiceImpl();
                    UpdateSettingServiceImpl.LIZJ = updateSettingServiceImpl;
                    serviceFromMap = updateSettingServiceImpl;
                }
            }
        }
        this.LIZ = (IUpdateSettingService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final void LIZ(Map<String, Integer> map) {
        this.LIZ.LIZ(map);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final int LIZJ(String str) {
        return this.LIZ.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final PushSettings LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final boolean LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final int LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final void LJI(PushSettings pushSettings) {
        this.LIZ.LJI(pushSettings);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final int LJII(String str) {
        return this.LIZ.LJII(str);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final boolean LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final void LJIIIZ(int i, int i2) {
        this.LIZ.LJIIIZ(i, i2);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final void el(int i, String str) {
        this.LIZ.el(i, str);
    }
}
