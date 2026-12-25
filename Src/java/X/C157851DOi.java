package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.1DOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157851DOi extends 17ar {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        17aq r14 = (17aq) xBaseParamModel;
        String eventName = r14.getEventName();
        Map params = r14.getParams();
        Number timestamp = r14.getTimestamp();
        long jLongValue = timestamp != null ? timestamp.longValue() : -1L;
        0CeB r3 = ((0B1w) this).IBridgeSdkContext;
        C1DNX c1dnx = r3 != null ? (C1DNX) r3.LIZIZ(C1DNX.class) : null;
        LinkedHashMap linkedHashMap = params != null ? new LinkedHashMap(params) : null;
        C165211Dgy c165211Dgy = (!(linkedHashMap instanceof Map) || linkedHashMap == null) ? null : new C165211Dgy(new JSONObject(linkedHashMap));
        if (c1dnx != null) {
            C157871DOk c157871DOk = new C157871DOk(jLongValue, c165211Dgy, eventName);
            C157861DOj c157861DOj = c1dnx.LJIILLIIL;
            c157861DOj.getClass();
            if (eventName != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                ConcurrentSkipListSet concurrentSkipListSet = new ConcurrentSkipListSet();
                Iterator it = ((CopyOnWriteArrayList) c157861DOj.LIZ.getValue()).iterator();
                while (it.hasNext()) {
                    C157871DOk c157871DOk2 = (C157871DOk) it.next();
                    if (Math.abs(jCurrentTimeMillis - c157871DOk2.LLJJIJI) > 300000) {
                        concurrentSkipListSet.add(c157871DOk2);
                    }
                }
                Iterator it2 = concurrentSkipListSet.iterator();
                while (it2.hasNext()) {
                    ((CopyOnWriteArrayList) c157861DOj.LIZ.getValue()).remove(it2.next());
                }
                ((CopyOnWriteArrayList) c157861DOj.LIZ.getValue()).add(c157871DOk);
                CopyOnWriteArrayList<C1DOF> copyOnWriteArrayList = c157861DOj.LIZ().get(c157871DOk.LL);
                if (copyOnWriteArrayList != null) {
                    Iterator<C1DOF> it3 = copyOnWriteArrayList.iterator();
                    while (it3.hasNext()) {
                        InterfaceC214306jN interfaceC214306jN = it3.next().LIZJ;
                        if (interfaceC214306jN != null) {
                            interfaceC214306jN.yl(c157871DOk.LLJJIJIIJIL, c157871DOk.LL);
                        }
                    }
                }
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(17as.class, (String) null), "");
    }
}
