package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.animax.base.bridge.JavaOnlyArray;
import com.lynx.animax.property.AnimaXPropertyCallback;
import java.util.ArrayList;

/* renamed from: X.1J0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C322461J0m {
    public static void LIZ(AnimaXPropertyCallback animaXPropertyCallback, JavaOnlyArray javaOnlyArray) {
        if (javaOnlyArray == null || javaOnlyArray.isEmpty()) {
            animaXPropertyCallback.onSuccess();
            return;
        }
        ArrayList arrayList = new ArrayList();
        javaOnlyArray.asArrayList();
        for (int i = 0; i < javaOnlyArray.size(); i++) {
            Object obj = ListProtector.get(javaOnlyArray, i);
            if (obj instanceof String) {
                arrayList.add(obj);
            }
        }
        animaXPropertyCallback.LIZ(arrayList);
    }
}
