package com.ss.android.ugc.aweme.app;

import X.00F8;
import X.00F9;
import android.util.SparseIntArray;
import android.view.View;
import androidx.databinding.ViewDataBinding;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class DataBinderMapperImpl extends 00F8 {
    public static final SparseIntArray LIZ = new SparseIntArray(0);

    public final List<00F8> LIZ() {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(new androidx.databinding.library.baseAdapters.DataBinderMapperImpl());
        arrayList.add(new com.bytedance.android.livesdk.DataBinderMapperImpl());
        arrayList.add(new com.ss.android.ugc.aweme.ecommerce.DataBinderMapperImpl());
        return arrayList;
    }

    public final ViewDataBinding LIZIZ(00F9 r3, View view, int i) {
        if (LIZ.get(i) <= 0 || view.getTag() != null) {
            return null;
        }
        throw new RuntimeException("view must have a tag");
    }

    public final ViewDataBinding LIZJ(00F9 r3, View[] viewArr, int i) {
        if (viewArr.length == 0 || LIZ.get(i) <= 0 || viewArr[0].getTag() != null) {
            return null;
        }
        throw new RuntimeException("view must have a tag");
    }
}
