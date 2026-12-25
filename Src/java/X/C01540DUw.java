package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01540DUw extends AbstractC01530DUv {
    public final 0IA0 LLJJIJIIJIL = new 0IA0();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(InterfaceC09620DtE interfaceC09620DtE, 1CEH r9, 0CeB r10, CompletionBlock<InterfaceC09670DtJ> completionBlock) throws 09uT {
        ISeaPdpCommunicationService iSeaPdpCommunicationService;
        ISeaPdpCommunicationService iSeaPdpCommunicationService2;
        1Dkb r4 = (1Dkb) r10.LIZIZ(1Dkb.class);
        PdpViewModel pdpViewModel = (PdpViewModel) r10.LIZIZ(PdpViewModel.class);
        1CEi r5 = (1CEi) r10.LIZIZ(1CEi.class);
        if (r4 != null) {
            int i = 1CEI.LIZ[r9.ordinal()];
            if (i == 1) {
                WeakReference weakReference = r4.LIZLLL;
                if (weakReference != null && (iSeaPdpCommunicationService = (ISeaPdpCommunicationService) weakReference.get()) != null) {
                    iSeaPdpCommunicationService.T1(r10, interfaceC09620DtE.getName());
                }
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                WeakReference weakReference2 = r4.LIZLLL;
                if (weakReference2 != null && (iSeaPdpCommunicationService2 = (ISeaPdpCommunicationService) weakReference2.get()) != null) {
                    iSeaPdpCommunicationService2.Ou1(r4, interfaceC09620DtE.getName(), new 1CEK(r10, interfaceC09620DtE));
                }
            }
        } else if (pdpViewModel != null) {
            int i2 = 1CEI.LIZ[r9.ordinal()];
            if (i2 == 1) {
                pdpViewModel.LLJJJJJIL.T1(r10, interfaceC09620DtE.getName());
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                Object objLIZ = 1CEb.LIZ(r10.getContainerID());
                if (objLIZ == null) {
                    objLIZ = this;
                }
                pdpViewModel.LLJJJJJIL.LIZ(interfaceC09620DtE.getName(), new 1CEM(r10, interfaceC09620DtE, (03z4) null), objLIZ);
            }
        } else {
            if (r5 == null) {
                0kBS.LIZIZ(0kBQ.ERR_PDP_CROSS_MODULE_COMMUNICATION_ERROR, new RuntimeException("lack region context"), (Map) null, 4);
                0JqH.LIZ(completionBlock, 0, "lack region context", (XBaseResultModel) null, 4);
                return;
            }
            int i3 = 1CEI.LIZ[r9.ordinal()];
            if (i3 == 1) {
                r5.T1(r10, interfaceC09620DtE.getName());
            } else {
                if (i3 != 2) {
                    throw new 09uT();
                }
                Object objLIZ2 = 1CEb.LIZ(r10.getContainerID());
                if (objLIZ2 == null) {
                    objLIZ2 = this;
                }
                r5.LIZ(interfaceC09620DtE.getName(), new 1CEN(r10, interfaceC09620DtE, (03z4) null), objLIZ2);
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC09670DtJ.class, r10.getContainerID()), "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) throws 09uT {
        InterfaceC09620DtE interfaceC09620DtE = (InterfaceC09620DtE) xBaseParamModel;
        if (interfaceC09620DtE.getName().length() == 0) {
            0JqH.LIZ(completionBlock, 0, "empty event name", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r7 = ((0B1w) this).IBridgeSdkContext;
        if (r7 == null) {
            0JqH.LIZ(completionBlock, 0, "bridge context is empty", (XBaseResultModel) null, 4);
            return;
        }
        for (1CEH r2 : 1CEH.values()) {
            if (Intrinsics.LJI(r2.getValue(), interfaceC09620DtE.getType())) {
                String containerID = r7.getContainerID();
                if (containerID != null) {
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("ec_pdp_precreate_register_hold", false) && !1CFW.LIZIZ(r7)) {
                        String name = interfaceC09620DtE.getName();
                        1CEL r3 = new 1CEL(interfaceC09620DtE, r2);
                        LinkedHashMap linkedHashMap = 0yfC.LIZ;
                        synchronized (linkedHashMap) {
                            Object arrayList = linkedHashMap.get(containerID);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                linkedHashMap.put(containerID, arrayList);
                            }
                            ((List) arrayList).add(new 0yfD(name, r7, r3));
                            if (linkedHashMap.size() > 32) {
                                0yfC.LIZIZ();
                            }
                        }
                        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC09670DtJ.class, containerID), "");
                        if (1CFW.LIZIZ(r7)) {
                            0yfC.LIZJ(containerID);
                            return;
                        }
                        return;
                    }
                }
                LIZJ(interfaceC09620DtE, r2, r7, completionBlock);
                return;
            }
        }
        0kBQ r32 = 0kBQ.ERR_PDP_CROSS_MODULE_COMMUNICATION_ERROR;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid type ");
        sbLIZ.append(interfaceC09620DtE.getType());
        0kBS.LIZIZ(r32, new RuntimeException(02y4.LIZIZ(sbLIZ)), (Map) null, 4);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invalid type ");
        sbLIZ2.append(interfaceC09620DtE.getType());
        0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
    }
}
