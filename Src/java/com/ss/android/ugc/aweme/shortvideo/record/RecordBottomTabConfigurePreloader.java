package com.ss.android.ugc.aweme.shortvideo.record;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import y7m.e0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RecordBottomTabConfigurePreloader {
    public static final RecordBottomTabConfigurePreloader INSTANCE = new RecordBottomTabConfigurePreloader();
    public static final List<e0> itemList = new ArrayList();
    public static volatile boolean loaded;
    public static int viewIndex;

    public final void asyncRace(WeakReference<Context> weakReference) {
        Context context = weakReference.get();
        if (context == null) {
            return;
        }
        int i = 0;
        viewIndex = 0;
        itemList.clear();
        loaded = false;
        do {
            itemList.add(new e0(context));
            i++;
        } while (i < 2);
        loaded = true;
    }

    public final e0 get() {
        List<e0> list = itemList;
        if ((!list.isEmpty()) && loaded) {
            int size = list.size();
            int i = viewIndex;
            if (size > i) {
                e0 e0Var = (e0) ListProtector.get(list, i);
                ListProtector.set(list, viewIndex, (Object) null);
                viewIndex++;
                return e0Var;
            }
        }
        return null;
    }

    public final void reset() {
        viewIndex = 0;
        itemList.clear();
    }
}
