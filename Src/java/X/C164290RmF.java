package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;

/* renamed from: X.0RmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164290RmF {
    public static void LIZ(DataChannel dataChannel) {
        06Q7.LIZIZ("LinkMicAbilityManager", "LinkMicAbilityManager create");
        0J2s.LIZIZ.LJFF(new LinkMicAbilityManager(dataChannel), (String) null);
        InterfaceC164270RmD interfaceC164270RmDLIZJ = LIZJ();
        if (interfaceC164270RmDLIZJ != null) {
            interfaceC164270RmDLIZJ.onCreate();
        }
        InterfaceC164260RmC interfaceC164260RmCLIZIZ = LIZIZ();
        if (interfaceC164260RmCLIZIZ != null) {
            interfaceC164260RmCLIZIZ.LJIJ(0TeK.LIZ);
        }
    }

    public static InterfaceC164260RmC LIZIZ() {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("LINK_MIC_ABILITY_MANAGER");
        if (objLJIIIZ instanceof InterfaceC164260RmC) {
            return (InterfaceC164260RmC) objLJIIIZ;
        }
        return null;
    }

    public static InterfaceC164270RmD LIZJ() {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("LINK_MIC_ABILITY_MANAGER");
        if (objLJIIIZ instanceof InterfaceC164270RmD) {
            return (InterfaceC164270RmD) objLJIIIZ;
        }
        return null;
    }

    public static void LIZLLL() {
        06Q7.LIZIZ("LinkMicAbilityManager", "LinkMicAbilityManager release");
        0IUJ.LIZ.wm1(Collections.singletonList("gameplay_scene"));
        InterfaceC164270RmD interfaceC164270RmDLIZJ = LIZJ();
        if (interfaceC164270RmDLIZJ != null) {
            interfaceC164270RmDLIZJ.onDestroy();
        }
        0J2s.LIZIZ.LJI("LINK_MIC_ABILITY_MANAGER");
    }
}
