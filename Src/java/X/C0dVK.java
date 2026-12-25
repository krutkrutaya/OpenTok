package X;

import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ShippingPolicyModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ShippingPolicySection;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DVK extends C0DVJ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        ArrayList arrayList;
        02LM r3;
        InterfaceC10340DuO interfaceC10340DuO = (InterfaceC10340DuO) xBaseParamModel;
        List<InterfaceC10470Dub> sections = interfaceC10340DuO.getSections();
        if (sections != null) {
            List<InterfaceC10470Dub> listLJJJLL = 03SI.LJJJLL(sections);
            arrayList = new ArrayList();
            for (InterfaceC10470Dub interfaceC10470Dub : listLJJJLL) {
                String header = interfaceC10470Dub.getHeader();
                String content = interfaceC10470Dub.getContent();
                if ((header != null && header.length() != 0) || (content != null && content.length() != 0)) {
                    arrayList.add(new ShippingPolicySection(header, content));
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (arrayList.isEmpty()) {
            0JqH.LIZ(completionBlock, -3, "empty shipping policy sections", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM) || (r3 = (02LM) activityLIZLLL) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        0k7A r2 = new 0k7A(r3, new ShippingPolicyModule((ECRichText) null, interfaceC10340DuO.getTitle(), arrayList), completionBlock);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), r2);
        }
    }
}
