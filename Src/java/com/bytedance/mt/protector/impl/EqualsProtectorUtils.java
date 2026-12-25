package com.bytedance.mt.protector.impl;

import com.bytedance.mt.protector.a;
import com.bytedance.mt.protector.c;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class EqualsProtectorUtils {
    public static boolean equals(Object obj, Object obj2) {
        if (!c.LIZIZ() || obj != null) {
            return obj.equals(obj2);
        }
        a aVar = c.LIZJ;
        if (aVar != null) {
            NullPointerException nullPointerException = new NullPointerException("equals NPE");
            if (nullPointerException.getStackTrace() != null && nullPointerException.getStackTrace().length != 0) {
                StackTraceElement[] stackTrace = nullPointerException.getStackTrace();
                ArrayList arrayList = new ArrayList();
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if (stackTraceElement != null) {
                        if (!equals(stackTraceElement.getClassName(), GetNameOptExp.enable >= 0 ? "com.bytedance.mt.protector.impl.EqualsProtectorUtils" : EqualsProtectorUtils.class.getName())) {
                            arrayList.add(stackTraceElement);
                        }
                    }
                }
                nullPointerException.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
            }
            aVar.LIZIZ(nullPointerException);
        }
        return false;
    }
}
