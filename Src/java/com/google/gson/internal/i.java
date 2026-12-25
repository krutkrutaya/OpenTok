package com.google.gson.internal;

import X.02y4;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class i implements t {
    public final /* synthetic */ Constructor LIZ;

    public i(Constructor constructor) {
        this.LIZ = constructor;
    }

    @Override // com.google.gson.internal.t
    public final Object LIZ() {
        try {
            return this.LIZ.newInstance(null);
        } catch (IllegalAccessException e) {
            throw new AssertionError(e);
        } catch (InstantiationException e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to invoke ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" with no args");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), e2);
        } catch (InvocationTargetException e3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to invoke ");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(" with no args");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e3.getTargetException());
        }
    }
}
