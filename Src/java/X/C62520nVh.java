package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62520nVh extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 09jv LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62520nVh(09jv r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        InterfaceC62530nVi interfaceC62530nViLJFF = this.LL.LJFF(this.LLJJIJI);
        if (interfaceC62530nViLJFF != null && (interfaceC62530nViLJFF instanceof InterfaceC62530nVi)) {
            for (Map.Entry<String, String> entry : interfaceC62530nViLJFF.Mj().entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }
}
