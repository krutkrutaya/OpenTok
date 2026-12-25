package X;

import com.bytedance.helios.apimonitor.permission.IPermissionPopUpService;
import com.bytedance.helios.apimonitor.permission.PermissionPopUpService;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.1569, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1569 implements Runnable {
    public static final AnonymousClass1569 LL = new AnonymousClass1569();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.156A] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PopupMonitorServiceImpl@8747.startSystemPermissionMonitor$1");
        try {
            ServiceManager.get();
            AnonymousClass1567 anonymousClass1567 = PermissionPopUpService.LL;
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPermissionPopUpService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = PermissionPopUpService.LLJJJ) == null) {
                synchronized (PermissionPopUpService.class) {
                    PermissionPopUpService permissionPopUpService = PermissionPopUpService.LLJJJ;
                    serviceFromMap = permissionPopUpService;
                    if (permissionPopUpService == null) {
                        PermissionPopUpService permissionPopUpService2 = new PermissionPopUpService();
                        PermissionPopUpService.LLJJJ = permissionPopUpService2;
                        serviceFromMap = permissionPopUpService2;
                    }
                }
            }
            ((IPermissionPopUpService) serviceFromMap).LIZ((C156A) new C156B() { // from class: X.156A
                @Override // X.C156B
                public final void LIZ(String[] strArr) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[PUMBAA]onPermissionPopUpShow: ");
                    sbLIZ.append(C03BU.LJJJJL(strArr, null, null, null, null, 63));
                    02y4.LIZIZ(sbLIZ);
                    PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                    C040A.LIZLLL(PopupMonitorServiceImpl.LIZIZ, null, null, new C156G(strArr, PopupMonitorServiceImpl.LJJIJLIJ(), null), 3);
                }

                @Override // X.C156B
                public final void LIZIZ(String[] strArr, AnonymousClass1565 anonymousClass1565) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[PUMBAA]onPermissionPopUpClick: ");
                    sbLIZ.append(C03BU.LJJJJL(strArr, null, null, null, null, 63));
                    sbLIZ.append(" - ");
                    sbLIZ.append(anonymousClass1565.name());
                    02y4.LIZIZ(sbLIZ);
                    AnonymousClass1565 anonymousClass15652 = AnonymousClass1565.Approve;
                    String str = anonymousClass1565 == anonymousClass15652 ? "positive" : "negative";
                    PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                    String strLJJJJL = C03BU.LJJJJL(strArr, null, null, null, null, 63);
                    boolean z = anonymousClass1565 == anonymousClass15652;
                    if (PopupMonitorServiceImpl.LJJJJJL() && 09lY.LIZ.isClickEnabled) {
                        C040A.LIZLLL(PopupMonitorServiceImpl.LIZIZ, null, null, new C156F(strLJJJJL, z, str, PopupMonitorServiceImpl.LJJIJLIJ(), null), 3);
                    }
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupMonitorServiceImpl@8747.startSystemPermissionMonitor$1");
        }
        02xm.LIZIZ("PopupMonitorServiceImpl@8747.startSystemPermissionMonitor$1");
    }
}
