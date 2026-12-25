package X;

import Y.ARunnableS88S0100000_39_I1;
import com.tiktok.pns.ldp.api.model.PrivatisedDataStorageModel;
import com.tiktok.pns.ldp.api.model.UnknownDataStorageModel;
import com.tiktok.pns.ldp.lib.LDPManager;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1PwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC239761PwG implements Runnable {
    public final /* synthetic */ PrivatisedDataStorageModel LL;
    public final /* synthetic */ UnknownDataStorageModel LLJJIJI;
    public final /* synthetic */ LDPManager LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC239771PwH LLJJIJIL;

    public /* synthetic */ RunnableC239761PwG(PrivatisedDataStorageModel privatisedDataStorageModel, UnknownDataStorageModel unknownDataStorageModel, LDPManager lDPManager, InterfaceC239771PwH interfaceC239771PwH) {
        this.LL = privatisedDataStorageModel;
        this.LLJJIJI = unknownDataStorageModel;
        this.LLJJIJIIJIL = lDPManager;
        this.LLJJIJIL = interfaceC239771PwH;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PrivatisedDataStorageModel privatisedDataStorageModel = this.LL;
        UnknownDataStorageModel unknownDataStorageModel = this.LLJJIJI;
        LDPManager lDPManager = this.LLJJIJIIJIL;
        InterfaceC239771PwH interfaceC239771PwH = this.LLJJIJIL;
        02xm.LIZ("LDPManager@a83d.saveData$1L");
        if (privatisedDataStorageModel != null || unknownDataStorageModel != null) {
            if (lDPManager.LIZIZ >= lDPManager.LIZJ) {
                ScheduledExecutorService scheduledExecutorService = lDPManager.LJI;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.execute(new ARunnableS88S0100000_39_I1(lDPManager, 122));
                }
                lDPManager.LIZIZ = 0;
            }
            lDPManager.LIZIZ++;
            String string = UUID.randomUUID().toString();
            if (privatisedDataStorageModel != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append('_');
                sbLIZ.append(lDPManager.LJIIIZ);
                interfaceC239771PwH.LIZ(02y4.LIZIZ(sbLIZ), interfaceC239771PwH.LIZIZ(privatisedDataStorageModel));
            }
            if (unknownDataStorageModel != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(string);
                sbLIZ2.append('_');
                sbLIZ2.append(lDPManager.LJIIJ);
                interfaceC239771PwH.LIZ(02y4.LIZIZ(sbLIZ2), interfaceC239771PwH.LIZIZ(unknownDataStorageModel));
            }
        }
        02xm.LIZIZ("LDPManager@a83d.saveData$1L");
    }
}
