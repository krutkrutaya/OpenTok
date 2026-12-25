package X;

import android.graphics.Rect;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0ERh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20910ERh extends C0ERW {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        1KaA r7;
        InterfaceC26160Eeo interfaceC26160Eeo = (InterfaceC26160Eeo) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 != null && (r7 = (1KaA) r12.LJFF(1KaA.class)) != null) {
            r7.LIZ(new Rect((int) interfaceC26160Eeo.getX().floatValue(), (int) interfaceC26160Eeo.getY().floatValue(), ((int) interfaceC26160Eeo.getX().floatValue()) + ((int) interfaceC26160Eeo.getW().floatValue()), ((int) interfaceC26160Eeo.getY().floatValue()) + ((int) interfaceC26160Eeo.getH().floatValue())));
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC26190Eer.class, r02 != null ? r02.getContainerID() : null), "");
    }
}
