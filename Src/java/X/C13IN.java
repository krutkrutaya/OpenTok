package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* renamed from: X.13IN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IN extends C13IQ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) throws Exception {
        boolean z;
        List cache;
        Activity activityLIZIZ;
        Activity activityLIZ;
        C13IS c13is = (C13IS) xBaseParamModel;
        C13IM c13im = C13IM.LJIJJLI;
        if (c13im == null) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("minis-ReportImageUploadIDL", "No active ReportSession");
            0JqH.LIZ(completionBlock, -1, "No active report session", (XBaseResultModel) null, 4);
            return;
        }
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 0BeG.LIZ(activityLIZIZ)) != null) {
            c13im.LJIILJJIL(activityLIZ);
        }
        List<String> imageData = c13is.getImageData();
        if (imageData.isEmpty()) {
            0JqH.LIZ(completionBlock, -2, "Empty image list", (XBaseResultModel) null, 4);
            return;
        }
        if (imageData.size() > 4) {
            0JqH.LIZ(completionBlock, -3, "Exceeds 4 image limit", (XBaseResultModel) null, 4);
            return;
        }
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(completionBlock, (CompletionBlock<C13IU>) 959);
        AwS581S0100000_29_I1 awS581S0100000_29_I1 = new AwS581S0100000_29_I1(completionBlock, (CompletionBlock<AnonymousClass1358>) 153);
        C13IT c13it = c13im.LJI;
        synchronized (c13it.LIZIZ) {
            if (c13it.LIZLLL || c13it.LIZJ) {
                z = false;
            } else {
                z = true;
                c13it.LIZJ = true;
            }
        }
        if (!z) {
            awS581S0100000_29_I1.invoke(0, "Upload already in progress");
            return;
        }
        try {
            c13im.LJIILIIL();
            if (c13im.LJIIZILJ) {
                C040A.LIZLLL(c13im.LJII, null, null, new 0bpA(c13im, imageData, awS519S0100000_29_I1, (InterfaceC252503z4) null), 3);
                return;
            }
            try {
                0bpC r1 = 0bpC.LIZ;
                String str = c13im.LJIIJJI;
                r1.getClass();
                0bpB r02 = 0bpC.LIZ(str);
                if (r02 == null || (cache = r02.getCache()) == null) {
                    cache = C03FD.INSTANCE;
                }
                awS519S0100000_29_I1.invoke();
                C040A.LIZLLL(c13im.LJII, null, null, new 0bp8(c13im, imageData, cache, (InterfaceC252503z4) null), 3);
            } catch (Exception e) {
                c13im.LJI.LIZ();
                throw e;
            }
        } catch (Exception e2) {
            c13im.LJI.LIZ();
            throw e2;
        }
    }
}
