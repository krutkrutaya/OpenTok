package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03qO;
import X.C228770ziU;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class StringJsonAdapterFactory implements w {

    public static class Adapter<T> extends TypeAdapter<T> {
        public final Gson LIZ;
        public final TypeToken<T> LIZIZ;

        public Adapter(Gson gson, TypeToken<T> typeToken) {
            this.LIZ = gson;
            this.LIZIZ = typeToken;
        }

        public final T read(03FC r4) {
            int i = C228770ziU.LIZ[r4.LJLIIIL().ordinal()];
            if (i != 1) {
                return i != 2 ? (T) GsonProtectorUtils.fromJson(this.LIZ, r4, this.LIZIZ.getType()) : (T) GsonProtectorUtils.fromJson(this.LIZ, r4.LJJLIIIJL(), this.LIZIZ.getType());
            }
            r4.LJJLIIIJ();
            return null;
        }

        public final void write(03qO r2, T t) {
            r2.LJJIJL(GsonProtectorUtils.toJson(this.LIZ, t));
        }
    }

    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        return new Adapter(gson, typeToken);
    }
}
