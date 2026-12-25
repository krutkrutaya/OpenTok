package X;

import android.os.Bundle;
import android.util.Pair;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.model.UpdatePackage$Package;
import com.ss.android.ugc.aweme.AnoleAutomationParamModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hlr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45320Hlr extends 0ALi {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final 0E2i LIZJ;
    public final 07UX LIZLLL;
    public final InterfaceC04650G5w LJ;
    public final 0E6i LJFF;
    public final String LJI = "AdHybridGeckoXImpl";
    public final long LJII = System.currentTimeMillis();

    public C45320Hlr(String str, Map<String, String> map, 0E2i r5, 07UX r6, InterfaceC04650G5w interfaceC04650G5w, 0E6i r8) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = interfaceC04650G5w;
        this.LJFF = r8;
    }

    public static void LJJI(Map map, 0E2i r15, UpdatePackage updatePackage, boolean z) {
        String channel;
        String str;
        if (!0Fed.LIZ() || updatePackage == null || (channel = updatePackage.getChannel()) == null || (str = (String) map.get(channel)) == null) {
            return;
        }
        1RBf.LIZ.getClass();
        1bT5 r11 = 1RBf.LIZ(channel);
        1bT6 r6 = new 1bT6(str, channel, r15);
        String str2 = z ? "1" : "0";
        String str3 = z ? null : "-1";
        String strValueOf = String.valueOf(updatePackage.getVersion());
        r11.LJI = System.currentTimeMillis();
        C0G16 c0g16 = C0G16.LIZ;
        String str4 = r15.LIZ;
        if (str4 == null) {
            str4 = "-1";
        }
        c0g16.getClass();
        AnoleAutomationParamModel anoleAutomationParamModelLIZ = C0G16.LIZ(str4, str);
        anoleAutomationParamModelLIZ.LIZJ.put(channel, Intrinsics.LJI(str2, "1") ? "activate_success" : "activate_failed");
        anoleAutomationParamModelLIZ.LIZLLL.put(channel, str3);
        1bT8.LIZ.getClass();
        05vu r12 = 1bT8.LJFF;
        String str5 = r15.LIZ;
        if (str5 == null) {
            str5 = "-1";
        }
        r11.logAd(r12, str5, r15.LIZIZ, r15.LIZJ, new 1bTB(r6, str2, str3, (String) null, strValueOf, r11));
    }

    public static void LJJIFFI(Map map, 0E2i r16, UpdatePackage updatePackage, boolean z, Throwable th, 07UX r20) {
        String channel;
        String str;
        if (!0Fed.LIZ() || updatePackage == null || (channel = updatePackage.getChannel()) == null || (str = (String) map.get(channel)) == null) {
            return;
        }
        1RBf.LIZ.getClass();
        1bT5 r15 = 1RBf.LIZ(channel);
        1bT6 r7 = new 1bT6(str, channel, r16);
        String str2 = z ? "1" : "0";
        String str3 = z ? null : "-1";
        String message = th != null ? th.getMessage() : null;
        UpdatePackage$Package updatePackage$Package = updatePackage.getPackage();
        Long lValueOf = Long.valueOf(updatePackage$Package != null ? updatePackage$Package.getLength() : -1L);
        Long lValueOf2 = Long.valueOf(r20.ordinal());
        Long lValueOf3 = Long.valueOf(updatePackage.getPackage().getId());
        String strValueOf = String.valueOf(updatePackage.getVersion());
        r15.LJFF = System.currentTimeMillis();
        C0G16 c0g16 = C0G16.LIZ;
        String str4 = r16.LIZ;
        if (str4 == null) {
            str4 = "-1";
        }
        c0g16.getClass();
        AnoleAutomationParamModel anoleAutomationParamModelLIZ = C0G16.LIZ(str4, str);
        anoleAutomationParamModelLIZ.LIZJ.put(channel, Intrinsics.LJI(str2, "1") ? "download_success" : "download_failed");
        anoleAutomationParamModelLIZ.LIZLLL.put(channel, str3);
        1bT8.LIZ.getClass();
        05vu r162 = 1bT8.LJ;
        String str5 = r16.LIZ;
        if (str5 == null) {
            str5 = "-1";
        }
        r15.logAd(r162, str5, r16.LIZIZ, r16.LIZJ, new 1bTA(r7, str2, str3, message, lValueOf, lValueOf2, lValueOf3, strValueOf, r15));
    }

    public final void LIZ(String str) {
        InterfaceC04650G5w interfaceC04650G5w = this.LJ;
        if (interfaceC04650G5w != null) {
            interfaceC04650G5w.LJ(str);
        }
    }

    public final void LJ(UpdatePackage updatePackage, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko onActivateFail(), channel =  ");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(this.LJI);
        LJJI(this.LIZIZ, this.LIZJ, updatePackage, false);
    }

    public final void LJFF(UpdatePackage updatePackage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko onActivateSuccess(), channel =  ");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(this.LJI);
        LJJI(this.LIZIZ, this.LIZJ, updatePackage, true);
    }

    public final void LJI(int i, Throwable th, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko onCheckRequestIntercept(), code ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(this.LJI);
        if (map == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            entry.getKey();
            List list = (List) entry.getValue();
            if (list != null && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = (String) ((Pair) it.next()).first;
                    new Bundle().putInt("code", i);
                    0IS5 r1 = new 0IS5(str);
                    InterfaceC04650G5w interfaceC04650G5w = this.LJ;
                    if (interfaceC04650G5w != null) {
                        interfaceC04650G5w.LIZ(r1, th);
                    }
                }
            }
        }
        LJJII(this.LIZ, this.LIZIZ, this.LIZJ, map, "5");
    }

    public final void LJII(Throwable th, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko onCheckServerVersionFail,requestMap = ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(this.LJI);
        if (map == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            entry.getKey();
            List list = (List) entry.getValue();
            if (list != null && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = (String) ((Pair) it.next()).first;
                    new Bundle().putInt("code", 4);
                    0IS5 r1 = new 0IS5(str);
                    InterfaceC04650G5w interfaceC04650G5w = this.LJ;
                    if (interfaceC04650G5w != null) {
                        interfaceC04650G5w.LIZ(r1, th);
                    }
                }
            }
        }
        LJJII(this.LIZ, this.LIZIZ, this.LIZJ, map, "4");
    }

    public final void LJIIIIZZ(Map<String, ? extends List<? extends Pair<String, Long>>> map, Map<String, ? extends List<? extends UpdatePackage>> map2) {
        InterfaceC04650G5w interfaceC04650G5w;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko onCheckServerVersionSuccess, requestMap = ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(this.LJI);
        if (map == null || map.isEmpty()) {
            if ((map2 == null || map2.isEmpty()) && (interfaceC04650G5w = this.LJ) != null) {
                interfaceC04650G5w.LIZ(null, null);
            }
        }
    }

    public final void LJIIJJI(UpdatePackage updatePackage, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko onDownloadFail(), channel =  ");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(this.LJI);
        LJJIFFI(this.LIZIZ, this.LIZJ, updatePackage, false, th, this.LIZLLL);
    }

    public final void LJIIL(UpdatePackage updatePackage) {
        InterfaceC04650G5w interfaceC04650G5w = this.LJ;
        if (interfaceC04650G5w != null) {
            interfaceC04650G5w.LJFF(updatePackage != null ? updatePackage.getChannel() : null);
        }
    }

    public final void LJIILJJIL(UpdatePackage updatePackage) {
        InterfaceC04650G5w interfaceC04650G5w = this.LJ;
        if (interfaceC04650G5w != null) {
            interfaceC04650G5w.LIZLLL(updatePackage.getChannel());
        }
    }

    public final void LJIILL(UpdatePackage updatePackage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko onDownloadSuccess(), channel =  ");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(this.LJI);
        LJJIFFI(this.LIZIZ, this.LIZJ, updatePackage, true, null, this.LIZLLL);
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLocalNewest() version, channel ");
        sbLIZ.append(localPackageModel.getChannel());
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(this.LJI);
        String str = this.LIZIZ.get(localPackageModel.getChannel());
        String channel = localPackageModel.getChannel();
        localPackageModel.getAccessKey();
        Bundle bundle = new Bundle();
        if (str == null) {
            str = "";
        }
        00fM.LJJIL("scene", str, bundle);
        bundle.putInt("code", 2);
        0IS5 r1 = new 0IS5(channel);
        InterfaceC04650G5w interfaceC04650G5w = this.LJ;
        if (interfaceC04650G5w != null) {
            interfaceC04650G5w.LIZIZ(r1);
        }
    }

    public final void LJIIZILJ(UpdatePackage updatePackage, 0aw6 r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko onUpdateBlocked(), channel =  ");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(this.LJI);
        InterfaceC04650G5w interfaceC04650G5w = this.LJ;
        if (interfaceC04650G5w != null) {
            interfaceC04650G5w.LJI(updatePackage != null ? updatePackage.getChannel() : null);
        }
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        String message;
        if (updatePackage != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onUpdateFailed() update channel ");
            sbLIZ.append(updatePackage.getChannel());
            sbLIZ.append(" failed, msg: ");
            if (th == null || (message = th.getMessage()) == null) {
                message = "";
            }
            sbLIZ.append(message);
            sbLIZ.append(", callFrom = ");
            sbLIZ.append(updatePackage.getCallFrom());
            02y4.LIZIZ(sbLIZ);
            07UC.LIZ(updatePackage.tag);
            String str = this.LIZIZ.get(updatePackage.getChannel());
            String channel = updatePackage.getChannel();
            String str2 = str == null ? "" : str;
            int iOrdinal = this.LIZLLL.ordinal();
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJII;
            UpdatePackage$Package updatePackage$Package = updatePackage.getPackage();
            long id = updatePackage$Package != null ? updatePackage$Package.getId() : -1L;
            UpdatePackage$Package updatePackage$Package2 = updatePackage.getPackage();
            1QzB.LIZ(this.LIZJ, new C05730GAa(channel, str2, Long.valueOf(jCurrentTimeMillis), null, 0, 0, null, null, null, null, Integer.valueOf(iOrdinal), Long.valueOf(id), Long.valueOf(updatePackage$Package2 != null ? updatePackage$Package2.getLength() : -1L), Intrinsics.LJI(updatePackage.getCallFrom(), "commerce_ad_format"), 2008));
            07UC.LIZ(updatePackage.tag);
            String channel2 = updatePackage.getChannel();
            updatePackage.getAccessKey();
            Bundle bundle = new Bundle();
            00fM.LJJIL("scene", str != null ? str : "", bundle);
            bundle.putInt("code", 0);
            0IS5 r1 = new 0IS5(channel2);
            InterfaceC04650G5w interfaceC04650G5w = this.LJ;
            if (interfaceC04650G5w != null) {
                interfaceC04650G5w.LIZ(r1, th);
            }
            07Az.LIZ(new 0aED(updatePackage.getChannel(), String.valueOf(th)));
        }
    }

    public final void LJIJJLI(UpdatePackage updatePackage) {
        String channel;
        String str;
        String channel2;
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko onUpdateStart(), channel =  ");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(this.LJI);
        InterfaceC04650G5w interfaceC04650G5w = this.LJ;
        if (interfaceC04650G5w != null) {
            interfaceC04650G5w.LIZJ(updatePackage != null ? updatePackage.getChannel() : null);
        }
        Map<String, String> map = this.LIZIZ;
        0E2i r5 = this.LIZJ;
        if (0Fed.LIZ() && updatePackage != null && (channel2 = updatePackage.getChannel()) != null && (str2 = map.get(channel2)) != null) {
            1RBf.LIZ.getClass();
            1bT5 r2 = 1RBf.LIZ(channel2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("trackGeckoCheckServerSuccess, channel = ");
            sbLIZ2.append(channel2);
            sbLIZ2.append(", scene = ");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            07UC.LIZ(this.LJI);
            r2.LJJIIZ(new 1bT6(str2, channel2, r5), "now_request", (String) null, (String) null);
        }
        Map<String, String> map2 = this.LIZIZ;
        0E2i r3 = this.LIZJ;
        if (!0Fed.LIZ() || updatePackage == null || (channel = updatePackage.getChannel()) == null || (str = map2.get(channel)) == null) {
            return;
        }
        1RBf.LIZ.getClass();
        1bT5 r6 = 1RBf.LIZ(channel);
        1bT6 r22 = new 1bT6(str, channel, r3);
        r6.LJ = System.currentTimeMillis();
        C0G16 c0g16 = C0G16.LIZ;
        String str3 = r3.LIZ;
        if (str3 == null) {
            str3 = "-1";
        }
        c0g16.getClass();
        C0G16.LIZ(str3, str).LIZJ.put(channel, "start_downloading");
        1bT8.LIZ.getClass();
        05vu r7 = 1bT8.LIZLLL;
        String str4 = r3.LIZ;
        r6.logAd(r7, str4 != null ? str4 : "-1", r3.LIZIZ, r3.LIZJ, new 1bTC(r22, r6));
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        if (updatePackage != null) {
            0E6i r0 = this.LJFF;
            0DkX r1 = r0 != null ? r0.LIZIZ : null;
            0DkX r02 = 0DkX.SPECIFIC_TIME;
            if (r1 == r02) {
                String accessKey = updatePackage.getAccessKey();
                String channel = updatePackage.getChannel();
                0E6i r4 = this.LJFF;
                if (accessKey != null && channel != null) {
                    if ((r4 != null ? r4.LIZIZ : null) == r02) {
                        CheckRequestBodyModel.TargetChannel targetChannel = new CheckRequestBodyModel.TargetChannel();
                        targetChannel.channelName = channel;
                        Map mapLJ = 02y8.LJ(new kotlin.Pair(accessKey, Collections.singletonList(targetChannel)));
                        0A6T r03 = 0A6R.LIZ;
                        r03.LIZIZ();
                        r03.LIZLLL.getRootDirectory();
                        C30440H7b.LIZ(mapLJ, r4);
                    }
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onUpdateSuccess() update channel ");
            sbLIZ.append(updatePackage.getChannel());
            sbLIZ.append(" success, callFrom = ");
            sbLIZ.append(updatePackage.getCallFrom());
            02y4.LIZIZ(sbLIZ);
            07UC.LIZ(updatePackage.tag);
            String str = this.LIZIZ.get(updatePackage.getChannel());
            String channel2 = updatePackage.getChannel();
            String str2 = str == null ? "" : str;
            int iOrdinal = this.LIZLLL.ordinal();
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJII;
            UpdatePackage$Package updatePackage$Package = updatePackage.getPackage();
            long id = updatePackage$Package != null ? updatePackage$Package.getId() : -1L;
            UpdatePackage$Package updatePackage$Package2 = updatePackage.getPackage();
            1QzB.LIZ(this.LIZJ, new C05730GAa(channel2, str2, Long.valueOf(jCurrentTimeMillis), null, 1, 0, null, null, null, null, Integer.valueOf(iOrdinal), Long.valueOf(id), Long.valueOf(updatePackage$Package2 != null ? updatePackage$Package2.getLength() : -1L), Intrinsics.LJI(updatePackage.getCallFrom(), "commerce_ad_format"), 2008));
            07UC.LIZ(updatePackage.tag);
            String channel3 = updatePackage.getChannel();
            updatePackage.getAccessKey();
            Bundle bundle = new Bundle();
            if (str == null) {
                str = "";
            }
            00fM.LJJIL("scene", str, bundle);
            bundle.putInt("code", 1);
            0IS5 r12 = new 0IS5(channel3);
            InterfaceC04650G5w interfaceC04650G5w = this.LJ;
            if (interfaceC04650G5w != null) {
                interfaceC04650G5w.LIZIZ(r12);
            }
            07Az.LIZ(new 0J0I(updatePackage.getChannel()));
        }
    }

    public final void LJJII(String str, Map map, 0E2i r10, Map map2, String str2) {
        List list;
        if (!0Fed.LIZ() || map2 == null || (list = (List) map2.get(str)) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str3 = (String) ((Pair) it.next()).first;
            String str4 = (String) map.get(str3);
            if (str4 != null && !052H.LIZIZ(str, str3)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("trackGeckoRequestServerFailed, channel = ");
                sbLIZ.append(str3);
                sbLIZ.append(", scene = ");
                sbLIZ.append(str4);
                02y4.LIZIZ(sbLIZ);
                07UC.LIZ(this.LJI);
                1RBf.LIZ.getClass();
                1RBf.LIZ(str3).LJJIIZ(new 1bT6(str4, str3, r10), "not_found", str2, (String) null);
            }
        }
    }
}
