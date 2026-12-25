package X;

import android.content.Context;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVCameraService;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Ovm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305841Ovm implements InterfaceC296091Og3 {
    public final 1RFX LIZ;
    public IQRCodeScanner LIZIZ;
    public final 1QdD LIZJ;

    public C305841Ovm(Context context, SurfaceHolder surfaceHolder, 1RFX r10, String str) {
        IAbilityService iAbilityServiceAbilityService;
        IAVCameraService iAVCameraServiceCameraService;
        this.LIZ = r10;
        this.LIZJ = new 1QdD(str);
        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
        if (iExternalService == null || (iAbilityServiceAbilityService = iExternalService.abilityService()) == null || (iAVCameraServiceCameraService = iAbilityServiceAbilityService.cameraService()) == null) {
            return;
        }
        iAVCameraServiceCameraService.getCustomScanner(true, context, surfaceHolder, new 1RFJ(this), 050n.LJIIZILJ(), 050n.LJIILLIIL());
    }

    public final void LIZ() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C104370fzy(this, null), 3);
    }
}
