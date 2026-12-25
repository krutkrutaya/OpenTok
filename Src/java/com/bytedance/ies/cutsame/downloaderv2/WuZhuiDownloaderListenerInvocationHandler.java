package com.bytedance.ies.cutsame.downloaderv2;

import X.03Iq;
import X.03Ir;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class WuZhuiDownloaderListenerInvocationHandler implements InvocationHandler {
    public final long nativeCallbackPtr;

    public WuZhuiDownloaderListenerInvocationHandler(long j) {
        this.nativeCallbackPtr = j;
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        String name = method.getName();
        name.getClass();
        switch (name) {
            case "onSuccess":
                nativeOnSuccess(this.nativeCallbackPtr, (NLEModel) objArr[0]);
                return null;
            case "onFailure":
                nativeOnFailure(this.nativeCallbackPtr, (String) objArr[0], ((Integer) objArr[1]).intValue(), (String) objArr[2]);
                return null;
            case "onProgress":
                nativeOnProgress(this.nativeCallbackPtr, ((Float) objArr[0]).floatValue());
                return null;
            default:
                return 03Ir.d0(method, this, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Ypn5c8zr9ebr7G/8YGukYGga3v2+3S7Ar9cJ+XB82cC/AOhEa4AJ67JDZeJbzpZoDjF6FPpcnHsd/qQcUKSssu58hJFryosBzISJc07ZAH/uWyk6ctnZc+ER6QGzo8rzSL2Ya86Ku1hvEJnPLDcHou7cnCJ/pxtQ3o3Ja3zowZSiwuQFSI0gsae6+JnsPpATBEhC5CLmvn/0n", (String[]) null));
        }
    }

    public native void nativeOnFailure(long j, String str, int i, String str2);

    public native void nativeOnProgress(long j, float f);

    public native void nativeOnSuccess(long j, NLEModel nLEModel);
}
