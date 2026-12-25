package com.google.gson.internal.bind;

import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.b;
import com.google.gson.internal.h;
import com.google.gson.internal.t;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CollectionTypeAdapterFactory implements w {
    public final h LL;

    public static final class Adapter<E> extends TypeAdapter<Collection<E>> {
        public final TypeAdapter<E> LIZ;
        public final t<? extends Collection<E>> LIZIZ;

        public Adapter(Gson gson, Type type, TypeAdapter<E> typeAdapter, t<? extends Collection<E>> tVar) {
            this.LIZ = new TypeAdapterRuntimeTypeWrapper(gson, typeAdapter, type);
            this.LIZIZ = tVar;
        }

        @Override // com.google.gson.TypeAdapter
        public final Object read(C03FC c03fc) {
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
                return null;
            }
            Collection<E> collectionLIZ = this.LIZIZ.LIZ();
            c03fc.LIZ();
            while (c03fc.LJJIIZ()) {
                collectionLIZ.add(this.LIZ.read(c03fc));
            }
            c03fc.LJI();
            return collectionLIZ;
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(C198703qO c198703qO, Object obj) throws IOException {
            Collection collection = (Collection) obj;
            if (collection == null) {
                c198703qO.LJJIIZI();
                return;
            }
            c198703qO.LIZIZ();
            Iterator<E> it = collection.iterator();
            while (it.hasNext()) {
                this.LIZ.write(c198703qO, it.next());
            }
            c198703qO.LJI();
        }
    }

    public CollectionTypeAdapterFactory(h hVar) {
        this.LL = hVar;
    }

    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        Type type = typeToken.getType();
        Class<? super T> rawType = typeToken.getRawType();
        if (!Collection.class.isAssignableFrom(rawType)) {
            return null;
        }
        Type typeLIZLLL = b.LIZLLL(type, rawType);
        return new Adapter(gson, typeLIZLLL, gson.LJIIIZ(TypeToken.get(typeLIZLLL)), this.LL.LIZ(typeToken));
    }
}
