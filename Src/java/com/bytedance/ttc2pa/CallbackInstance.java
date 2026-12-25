package com.bytedance.ttc2pa;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CallbackInstance {
    public static final CallbackInstance LIZ = new CallbackInstance();
    public static final AtomicLong LIZIZ = new AtomicLong(100);
    public static final Map<Long, MoltenFFICallback> LIZJ = new LinkedHashMap();

    public final void LIZ(long j) {
        synchronized (this) {
            Map<Long, MoltenFFICallback> map = LIZJ;
            if (((MoltenFFICallback) ((LinkedHashMap) map).get(Long.valueOf(j))) == null) {
                return;
            }
            map.remove(Long.valueOf(j));
        }
    }
}
