package com.bytedance.android.livesdk.model.utils.adapter;

import X.C05MK;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FeedItemTypeAdapter implements j<FeedItem>, s<FeedItem> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public final Object deserialize(k kVar, Type type, i iVar) throws o {
        try {
            FeedItem feedItem = (FeedItem) C05MK.LIZJ.LIZJ(kVar, FeedItem.class);
            feedItem.init();
            return feedItem;
        } catch (Exception unused) {
            throw new o("error type");
        }
    }

    public final k serialize(Object obj, Type type, r rVar) {
        FeedItem feedItem = (FeedItem) obj;
        Gson gson = C05MK.LIZJ;
        n nVarLJIILL = GsonProtectorUtils.toJsonTree(gson, feedItem).LJIILL();
        nVarLJIILL.LJJ("data", GsonProtectorUtils.toJsonTree(gson, feedItem.getRoom(), Room.class));
        return nVarLJIILL;
    }
}
