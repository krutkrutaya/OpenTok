package com.ss.android.ugc.aweme.gsonopt;

import X.C04U2;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseAdapterFactory implements w {
    public final C04U2 LL;

    public BaseAdapterFactory(C04U2 c04u2) {
        this.LL = c04u2;
    }

    public BaseAdapter LIZ(String str) {
        return null;
    }

    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        BaseAdapter baseAdapterLIZ;
        if (typeToken == null || !(typeToken.getType() instanceof Class) || (baseAdapterLIZ = LIZ(((Class) typeToken.getType()).getName().replace(ni.v, ni.x))) == null) {
            return null;
        }
        return baseAdapterLIZ;
    }
}
