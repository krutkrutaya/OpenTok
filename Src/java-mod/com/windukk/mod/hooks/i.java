package com.windukk.mod.hooks;

import Z.m5;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class i extends HookMethod {
    final /* synthetic */ Field a;
    final /* synthetic */ Field b;
    final /* synthetic */ Field c;
    final /* synthetic */ Class d;
    final /* synthetic */ Method e;
    final /* synthetic */ Method f;

    public i(Field field, Field field2, Field field3, Class cls, Method method, Method method2) {
        this.a = field;
        this.b = field2;
        this.c = field3;
        this.d = cls;
        this.e = method;
        this.f = method2;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
        Field field;
        Field field2;
        if (hookMethodParam.args[0] instanceof List) {
            Field field3 = this.a;
            List list = null;
            Object obj = field3 != null ? field3.get(hookMethodParam.thisObject) : null;
            Object obj2 = (obj == null || (field2 = this.b) == null) ? null : field2.get(obj);
            if (obj != null && (field = this.c) != null) {
                Object obj3 = field.get(obj);
                String str = m5.a;
                if (obj3 instanceof List) {
                    list = (List) obj3;
                }
            }
            Object[] objArr = hookMethodParam.args;
            objArr[0] = m5.a((List) objArr[0], list, obj, this.c, this.d, this.e, this.f, obj2, true);
        }
    }
}
