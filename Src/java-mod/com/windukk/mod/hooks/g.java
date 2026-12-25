package com.windukk.mod.hooks;

import Z.m5;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class g extends HookMethod {
    final /* synthetic */ Field a;
    final /* synthetic */ Field b;
    final /* synthetic */ Field c;
    final /* synthetic */ Field d;
    final /* synthetic */ Class e;
    final /* synthetic */ Method f;
    final /* synthetic */ Method g;

    public g(Field field, Field field2, Field field3, Field field4, Class cls, Method method, Method method2) {
        this.a = field;
        this.b = field2;
        this.c = field3;
        this.d = field4;
        this.e = cls;
        this.f = method;
        this.g = method2;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        m5.a(hookMethodParam.args[0], this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }
}
