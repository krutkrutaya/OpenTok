package com.bytedance.common.jato.util;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ViewMethodInvokeHelper {
    public static native void getViewConstructMethod(Class<?> cls);

    public static native void invokeViewConstruct(Class<?> cls, Object obj, Object obj2, Object obj3);

    public static boolean invokeViewConstructByAttrs(Class<?> cls, Object obj, Object obj2, Object obj3) {
        if (02xb.LIZ()) {
            invokeViewConstruct(cls, obj, obj2, obj3);
        }
        return 02xb.LIZ();
    }

    public static boolean warmUpViewConstructMethod(Class<?> cls) {
        if (02xb.LIZ()) {
            getViewConstructMethod(cls);
        }
        return 02xb.LIZ();
    }
}
