package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117780DDq extends AbstractC117750DDn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        String name;
        int iHashCode;
        InterfaceC119830DLn interfaceC119830DLn = (InterfaceC119830DLn) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (!((interfaceC100710CeB != null ? interfaceC100710CeB.getView() : null) instanceof WebKitView)) {
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC119850DLp.class, (String) null), "");
            return;
        }
        C81030Bjt c81030Bjt = SparkContext.Companion;
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null;
        c81030Bjt.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(containerID);
        0GC6 r5 = r1 != null ? (0GC6) r1.LJFF(0GC6.class) : null;
        if (Intrinsics.LJI(interfaceC119830DLn.getEvent(), "webapi") && ((iHashCode = (name = interfaceC119830DLn.getMessage().getName()).hashCode()) == -1757019252 ? name.equals("getCurrentPosition") : iHashCode == -740751742 ? name.equals("clearWatch") : !(iHashCode != 628720408 || !name.equals("watchPosition")))) {
            String name2 = interfaceC119830DLn.getMessage().getName();
            InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
            1Qaf.LIZLLL(r5, "location", name2, 0AaI.LIZ(interfaceC100710CeB3 != null ? interfaceC100710CeB3.getContext() : null));
            if (Intrinsics.LJI(interfaceC119830DLn.getMessage().getAction(), "block")) {
                1Qaf.LJ(r5, "location", 0, 0);
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC119850DLp.class, (String) null), "");
    }
}
