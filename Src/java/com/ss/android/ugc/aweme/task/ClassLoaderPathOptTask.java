package com.ss.android.ugc.aweme.task;

import X.0ps6;
import X.AnonymousClass0304;
import X.C030A;
import X.C030C;
import X.C105903bQ;
import X.C131103fU;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.common.utility.reflect.Reflect;
import java.lang.reflect.Field;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ClassLoaderPathOptTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ClassLoaderPathOptTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return ((Boolean) C131103fU.LIZ.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        try {
            ClassLoader classLoader = C030C.LIZ().getClassLoader();
            List listLJIILJJIL = AnonymousClass0304.LJIILJJIL("config.arm64_v8a.apk", "config.armeabi_v7a.apk", "config.xxxhdpi.apk", "config.xxhdpi.apk", "config.en.apk", "config.zh.apk");
            Field fieldExactField = Reflect.on(classLoader).exactField("pathList", new Class[0]);
            fieldExactField.setAccessible(true);
            0ps6.LIZ(fieldExactField.get(classLoader), listLJIILJJIL);
        } catch (Throwable unused) {
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return (((Number) C131103fU.LIZIZ.getValue()).intValue() & 1) == 1 ? EnumC090103Xi.MAIN : EnumC090103Xi.BACKGROUND;
    }
}
