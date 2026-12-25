package com.appsflyer.internal;

import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AFa1nSDK extends HashMap<Integer, String> {
    public static AFa1nSDK values;
    public final Object AFInAppEventParameterName = new Object();

    public static synchronized AFa1nSDK afErrorLog() {
        if (values == null) {
            values = new AFa1nSDK();
        }
        return values;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public String put(Integer num, String str) {
        String str2;
        synchronized (this.AFInAppEventParameterName) {
            str2 = (String) super.put((AFa1nSDK) num, (Integer) str);
        }
        return str2;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public String remove(Object obj) {
        String str;
        synchronized (this.AFInAppEventParameterName) {
            str = (String) super.remove(obj);
        }
        return str;
    }

    @Override // java.util.HashMap, java.util.Map
    public boolean remove(Object obj, Object obj2) {
        boolean zRemove;
        synchronized (this.AFInAppEventParameterName) {
            zRemove = super.remove(obj, obj2);
        }
        return zRemove;
    }
}
