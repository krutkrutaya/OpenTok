package X;

import java.util.HashMap;

/* renamed from: X.1apt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306281apt {
    public static HashMap<String, String> LIZ(InterfaceC306291apu interfaceC306291apu) {
        HashMap<String, String> map = new HashMap<>();
        map.put("iap_id", interfaceC306291apu.getIapId());
        map.put("usd_price_micros", String.valueOf(interfaceC306291apu.LIZ()));
        map.put("currency", interfaceC306291apu.getCurrencyCode());
        map.put("template_id", interfaceC306291apu.getTemplateId());
        interfaceC306291apu.LJ();
        map.put("has_offer", String.valueOf(false));
        map.put("payment_type", interfaceC306291apu.LIZJ().getLogValue());
        interfaceC306291apu.LIZLLL();
        map.put("is_common_sku", String.valueOf(false));
        return map;
    }
}
