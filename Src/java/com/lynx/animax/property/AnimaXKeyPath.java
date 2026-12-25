package com.lynx.animax.property;

import X.02y4;
import com.lynx.animax.base.bridge.JavaOnlyArray;
import com.lynx.animax.util.AnimaXLog;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXKeyPath {
    public final JavaOnlyArray LIZ;

    public AnimaXKeyPath(JavaOnlyArray javaOnlyArray) {
        this.LIZ = javaOnlyArray;
    }

    public AnimaXKeyPath(String... strArr) {
        this.LIZ = new JavaOnlyArray();
        for (String str : strArr) {
            if (str == null || str.isEmpty()) {
                AnimaXLog.LIZIZ("AnimaXKeyPath", "AnimaXKeyPath received a null or empty key, which will be ignored.");
            } else {
                this.LIZ.pushString(str);
            }
        }
    }

    public JavaOnlyArray getKeys() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyPath{keys=");
        ArrayList arrayList = new ArrayList();
        Iterator<Object> it = this.LIZ.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof String) {
                arrayList.add(next);
            }
        }
        sbLIZ.append(arrayList.toString());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
