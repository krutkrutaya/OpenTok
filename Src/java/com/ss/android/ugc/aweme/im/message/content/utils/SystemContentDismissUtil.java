package com.ss.android.ugc.aweme.im.message.content.utils;

import X.030D;
import X.030F;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SystemContentDismissUtil {
    public static final SystemContentDismissUtil INSTANCE = new SystemContentDismissUtil();

    public final boolean shouldDismiss(SystemContentDismissContext systemContentDismissContext, List<? extends Map<String, String>> list) {
        Boolean boolValueOf;
        try {
            boolean z = false;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                loop0: while (it2.hasNext()) {
                    Map map = (Map) it2.next();
                    if (map != null) {
                        if (!map.isEmpty()) {
                            for (Map.Entry entry : map.entrySet()) {
                                String str = (String) entry.getKey();
                                String str2 = (String) entry.getValue();
                                DismissConditionStrategy strategy = str != null ? DismissConditionStrategyFactory.INSTANCE.getStrategy(str) : null;
                                if (str2 == null) {
                                    break;
                                }
                                if (!Intrinsics.LJI(strategy != null ? Boolean.valueOf(strategy.shouldDismiss(str2, systemContentDismissContext)) : null, Boolean.TRUE)) {
                                    break;
                                }
                            }
                        }
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
