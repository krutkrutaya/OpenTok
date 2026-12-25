package X;

import com.bytedance.forest.Forest;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONArray;

/* renamed from: X.0Csv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109850Csv extends AbstractC109830Cst {
    public final String LLJJIJIIJIL = "preloadWebContent";

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r23) {
        0HS2 r14;
        List list;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        03GF r0;
        0FVb webContent = ((0FVT) xBaseParamModel).getWebContent();
        0BIR hybridContext = null;
        if (webContent == null) {
            0JqH.LIZ(completionBlock, -3, "webContent is required", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB != null && (r0 = (03GF) interfaceC100710CeB.LIZIZ(03GF.class)) != null) {
            hybridContext = r0.getHybridContext();
        }
        webContent.getCustomUA();
        webContent.getWebKey();
        ArrayList arrayList = new ArrayList();
        List css = webContent.getCss();
        int i = 0;
        if (css != null) {
            Iterator it = css.iterator();
            while (it.hasNext()) {
                1Dwt r5 = new 1Dwt((String) it.next());
                if (hybridContext != null && (str5 = hybridContext.containerId) != null) {
                    r5.LIZLLL = C754102y9.LJIILJJIL(new Pair("rl_container_uuid", str5));
                }
                arrayList.add(r5);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        List js = webContent.getJs();
        if (js != null) {
            Iterator it2 = js.iterator();
            while (it2.hasNext()) {
                1Dwt r9 = new 1Dwt((String) it2.next());
                if (hybridContext != null && (str4 = hybridContext.containerId) != null) {
                    r9.LIZLLL = C754102y9.LJIILJJIL(new Pair("rl_container_uuid", str4));
                }
                arrayList2.add(r9);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        List img = webContent.getImg();
        if (img != null) {
            Iterator it3 = img.iterator();
            while (it3.hasNext()) {
                1Dwt r11 = new 1Dwt((String) it3.next());
                if (hybridContext != null && (str3 = hybridContext.containerId) != null) {
                    r11.LIZLLL = C754102y9.LJIILJJIL(new Pair("rl_container_uuid", str3));
                }
                arrayList3.add(r11);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        List universal = webContent.getUniversal();
        if (universal != null) {
            Iterator it4 = universal.iterator();
            while (it4.hasNext()) {
                1Dwt r12 = new 1Dwt((String) it4.next());
                if (hybridContext != null && (str2 = hybridContext.containerId) != null) {
                    r12.LIZLLL = C754102y9.LJIILJJIL(new Pair("rl_container_uuid", str2));
                }
                arrayList4.add(r12);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!arrayList.isEmpty()) {
            linkedHashMap.put("css", arrayList);
        }
        if (!arrayList2.isEmpty()) {
            linkedHashMap.put("script", arrayList2);
        }
        if (!arrayList3.isEmpty()) {
            linkedHashMap.put("image", arrayList3);
        }
        if (!arrayList4.isEmpty()) {
            linkedHashMap.put("other", arrayList4);
        }
        String html = webContent.getHtml();
        1Dws r92 = new 1Dws(html, 1Dwr.WEB, linkedHashMap);
        if (hybridContext != null && (str = hybridContext.containerId) != null) {
            r92.LIZLLL = C754102y9.LJIILJJIL(new Pair("rl_container_uuid", str));
        }
        if (hybridContext == null || (r14 = 0BIR.LJIILL(hybridContext, false, (Forest) null, 3)) == null) {
            JSONArray jSONArray = C96910CVj.LIZ;
            IResourceServiceX iResourceServiceXLIZJ = C96910CVj.LIZJ(hybridContext, false);
            if (iResourceServiceXLIZJ == null) {
                0JqH.LIZ(completionBlock, 0, "Fail to get resource service.", (XBaseResultModel) null, 4);
                return;
            }
            iResourceServiceXLIZJ.preloadContainer(r92, (String) null, (String) null, "jsb-preload");
            04Sw.LIZIZ(04Sw.LIZ, "invoke forest preload web content", (04Sp) null, this.LLJJIJIIJIL, 2);
            completionBlock.onSuccess(0GAw.LIZJ(0FVX.class, (String) null), "");
            return;
        }
        int i2 = 0HS2.LJIIL;
        if (html == null) {
            C0CRR.LIZJ.LIZJ(new 0VSA());
        } else {
            1Dwt r15 = new 1Dwt(html);
            r15.LIZLLL = r92.LIZLLL;
            r14.LJII(r15, 06aJ.WEB_MAIN_DOCUMENT, (String) null, (String) null, "jsb-preload-web-content");
        }
        String[] strArr = {"css", "script", "image", "other"};
        do {
            String str6 = strArr[i];
            Map map = r92.LIZJ;
            if (map != null && (list = (List) map.get(str6)) != null) {
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    r14.LJII((1Dwt) it5.next(), 06aJ.WEB_CHILD_RESOURCE, (String) null, (String) null, "jsb-preload-web-content");
                }
            }
            i++;
        } while (i < 4);
        04Sw.LIZIZ(04Sw.LIZ, "invoke forest preload web content", (04Sp) null, this.LLJJIJIIJIL, 2);
        completionBlock.onSuccess(0GAw.LIZJ(0FVX.class, (String) null), "");
    }
}
