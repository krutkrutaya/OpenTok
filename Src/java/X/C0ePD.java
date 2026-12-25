package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0EPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EPD extends C0EP9 {
    public final AtomicReference<CompletionBlock<InterfaceC26740Efk>> LLJJIJIIJIL = new AtomicReference<>();

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC26720Efi interfaceC26720Efi = (InterfaceC26720Efi) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        13j2 r02 = 13j2.LIZ;
        String currentUniqueId = interfaceC26720Efi.getCurrentUniqueId();
        if (currentUniqueId.length() > 0) {
            13j2.LJFF.add(currentUniqueId);
        }
        this.LLJJIJIIJIL.set(completionBlock);
        AtomicReference<CompletionBlock<InterfaceC26740Efk>> atomicReference = this.LLJJIJIIJIL;
        String currentUniqueId2 = interfaceC26720Efi.getCurrentUniqueId();
        Map<String, Object> requestParams = interfaceC26720Efi.getRequestParams();
        03FD filePathList = interfaceC26720Efi.getFilePathList();
        if (filePathList == null) {
            filePathList = 03FD.INSTANCE;
        }
        040A.LIZLLL(13j2.LIZIZ, (CoroutineContext) null, (040F) null, new 0Z1N(currentUniqueId2, requestParams, filePathList, new 0Zul(atomicReference, this, containerID), (03z4) null), 3);
    }

    public final void release() {
        super.release();
        this.LLJJIJIIJIL.set(null);
    }
}
