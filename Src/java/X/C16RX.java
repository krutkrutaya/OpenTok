package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16RX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16RX implements InterfaceC1863616Rs {
    public final /* synthetic */ 0C00 LIZ;
    public final /* synthetic */ CompletionBlock<0EfK> LIZIZ;

    public C16RX(0C00 r1, CompletionBlock<0EfK> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    @Override // X.InterfaceC1863616Rs
    public final void LIZ(String str) {
    }

    @Override // X.InterfaceC1863616Rs
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC1863616Rs
    public final void LIZJ(Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map, C1864316Rz c1864316Rz) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it3 = iterable.iterator();
            while (it3.hasNext()) {
                arrayList.add(new 0pvA((SubscriptionProductDetailWithTemplateInfo) it3.next()));
            }
            linkedHashMap.put(key, arrayList);
        }
        this.LIZ.getClass();
        0EfK r1 = 0GAw.LIZJ(0EfK.class, (String) null);
        r1.setPayStatus(1);
        r1.setGetSkuResponse(linkedHashMap);
        r1.setPackageId("");
        r1.setPayMessage("success");
        try {
            0JqH.LIZIZ(this.LIZIZ, r1);
        } catch (Exception unused) {
        }
        0C00.LLJJJJLIIL = map;
    }

    @Override // X.InterfaceC1863616Rs
    public final void LIZLLL(long j, TemplateListData templateListData) {
    }

    @Override // X.InterfaceC1863616Rs
    public final void LJ(int i, String str) {
    }

    @Override // X.InterfaceC1863616Rs
    public final void LJFF(int i, int i2, int i3, String str, C1864316Rz c1864316Rz) {
        this.LIZ.getClass();
        0EfK r1 = 0GAw.LIZJ(0EfK.class, (String) null);
        r1.setPayStatus(Integer.valueOf(i3));
        r1.setGetSkuResponse((Map) null);
        r1.setPackageId("");
        r1.setPayMessage(str.length() == 0 ? 050n.LJIJI(2131847821) : str);
        this.LIZIZ.onFailure(i2, str, r1);
    }
}
