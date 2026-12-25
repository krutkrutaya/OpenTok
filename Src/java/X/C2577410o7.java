package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentBrowserSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInformationForm;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.10o7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2577410o7 implements InterfaceC2577510o8 {
    public final /* synthetic */ InterfaceC2577510o8 LL;
    public final Map<String, TakoPlaceholderSource> LLJJIJI;

    public C2577410o7(InterfaceC2577510o8 interfaceC2577510o8) {
        this.LL = interfaceC2577510o8;
        Map<String, TakoPlaceholderSource> mapLJIIIZ = interfaceC2577510o8.LJIIIZ();
        LinkedHashMap linkedHashMap = null;
        if (mapLJIIIZ != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLJIIIZ.size()));
            Iterator<T> it = mapLJIIIZ.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Object key = entry.getKey();
                TakoPlaceholderSource takoPlaceholderSource = (TakoPlaceholderSource) entry.getValue();
                TakoAnyCard takoAnyCard = takoPlaceholderSource.anyCard;
                TakoAnyCard takoAnyCardLIZ = takoAnyCard != null ? TakoAnyCard.LIZ(takoAnyCard, (Integer) null, 1023) : null;
                0MYJ r0 = takoPlaceholderSource.LIZ;
                linkedHashMap2.put(key, TakoPlaceholderSource.LIZIZ(takoPlaceholderSource, takoAnyCardLIZ, (TakoInformationForm) null, (Boolean) null, (Boolean) null, (TakoAgentBrowserSource) null, r0 != null ? new 0MYJ(r0.LIZ, r0.LIZIZ, r0.LIZJ) : null, -32769, 98303));
            }
            linkedHashMap = linkedHashMap2;
        }
        this.LLJJIJI = linkedHashMap;
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LL.LIZ();
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LL.LJIIJ();
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return this.LL.LJZL();
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LL.getText();
    }
}
