package X;

import android.app.Activity;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0CwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111940CwI extends AbstractC111930CwH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        Activity activityLIZLLL;
        Cert certFindCert;
        InterfaceC113020Cy2 interfaceC113020Cy2 = (InterfaceC113020Cy2) xBaseParamModel;
        13Yz r2 = 13Yz.LIZ;
        String jsbSecureDataflowId = interfaceC113020Cy2.getJsbSecureDataflowId();
        String name = getName();
        r2.getClass();
        05PE r7 = 13Yz.LIZ(jsbSecureDataflowId, name);
        int i = 0;
        if (!((Boolean) r7.getFirst()).booleanValue() && r7.getSecond() == null) {
            0JqH.LIZ(completionBlock, 0, (String) r7.getThird(), (XBaseResultModel) null, 4);
            return;
        }
        Number interval = interfaceC113020Cy2.getInterval();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (activityLIZLLL = interfaceC100710CeB.LIZLLL()) == null) {
            int i2 = 03Sb.LIZ;
            InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
            0JqH.LIZ(completionBlock, 0, "context is null!!", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB2 != null) {
            0qje r5 = 0qje.LL;
            int iIntValue = interval.intValue();
            Integer num = (Integer) r7.getSecond();
            String hybridUrl = getHybridUrl(r13);
            r5.LIZ(num, (String) null);
            if (iIntValue >= 1 && iIntValue <= 1000) {
                0qje.LLJJIJI = (SensorManager) C128000fM.B2(activityLIZLLL, "sensor");
                BPEAHandler bPEAHandler = new BPEAHandler();
                0qje.LLJJIJIIJIL = bPEAHandler;
                0qjf r0 = new 0qjf(interfaceC100710CeB2, iIntValue);
                0qje.LLJJIJIL = r0;
                C128000fM.LJJLJ(bPEAHandler, r0);
                int i3 = 1000 / iIntValue;
                if (i3 >= 0) {
                    if (i3 < 10) {
                        i = 3;
                    } else if (10 <= i3) {
                        if (i3 < 30) {
                            i = 2;
                        } else if (i3 < 61) {
                            i = 1;
                        }
                    }
                }
                if (num == null) {
                    certFindCert = CertProviderManagerKt.findCert("bpea-x_bridge_sensor", 1476415497);
                } else {
                    certFindCert = CertProviderManagerKt.findCert("bpea-x_bridge_sensor", 1476415497);
                    certFindCert.attachCustomInfo("jsb_referer_url", hybridUrl);
                }
                SensorManager sensorManager = 0qje.LLJJIJI;
                Sensor sensorLJJJJLI = sensorManager != null ? 03Ir.LJJJJLI(sensorManager, 15, new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrYuhWXK2285AhumM+bjzFtiXOsblKFXfGA1nSaGFJ+vQBbzaxGRUedKVT7zx+xnY/SAS7EYjgbMXNBzUNtT2jkKUTHHIrBxQPww3BMHjJuvmlF7IwMGaf8n2l/VCtvyuzBqGKgtHakkHmjwYEP1DGhNfMkFRhAKZgfRK0fYhPOIqGGX3NmS+8fFR0QqeGOnL2z9gbFjNo+poz7yoCyCn4C86ajtA==", (String[]) null)) : null;
                try {
                    SensorManager sensorManager2 = 0qje.LLJJIJI;
                    if (sensorManager2 != null) {
                        0B0h.LIZLLL(sensorManager2, r5, sensorLJJJJLI, i, certFindCert);
                    }
                } catch (C0Pun unused) {
                }
            }
        }
        completionBlock.onSuccess(0HHA.LIZLLL(02zz.LIZ(InterfaceC113080Cy8.class)), "start gyroscope execute success.");
    }

    public final void release() {
        0qje.LL.LIZ((Integer) null, (String) null);
    }
}
