package com.google.gson.internal.bind;

import X.C03FC;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.reflect.TypeToken;
import com.google.gson.s;
import com.google.gson.w;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TreeTypeAdapter<T> extends TypeAdapter<T> {
    public final s<T> LIZ;
    public final j<T> LIZIZ;
    public final Gson LIZJ;
    public final TypeToken<T> LIZLLL;
    public final w LJ;

    /* JADX WARN: Incorrect inner types in field signature: Lcom/google/gson/internal/bind/TreeTypeAdapter<TT;>.a; */
    public final a LJFF = new a(this);
    public TypeAdapter<T> LJI;

    public static final class SingleTypeFactory implements w {
        public final TypeToken<?> LL;
        public final boolean LLJJIJI;
        public final Class<?> LLJJIJIIJIL;
        public final s<?> LLJJIJIL;
        public final j<?> LLJJJ;

        public SingleTypeFactory(Object obj, TypeToken typeToken, boolean z) {
            s<?> sVar = obj instanceof s ? (s) obj : null;
            this.LLJJIJIL = sVar;
            j<?> jVar = obj instanceof j ? (j) obj : null;
            this.LLJJJ = jVar;
            com.google.gson.internal.a.LIZ((sVar == null && jVar == null) ? false : true);
            this.LL = typeToken;
            this.LLJJIJI = z;
            this.LLJJIJIIJIL = null;
        }

        @Override // com.google.gson.w
        public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
            TypeToken<?> typeToken2 = this.LL;
            if (typeToken2 != null) {
                if (!typeToken2.equals(typeToken) && (!this.LLJJIJI || this.LL.getType() != typeToken.getRawType())) {
                    return null;
                }
            } else if (!this.LLJJIJIIJIL.isAssignableFrom(typeToken.getRawType())) {
                return null;
            }
            return new TreeTypeAdapter(this.LLJJIJIL, this.LLJJJ, gson, typeToken, this);
        }
    }

    public TreeTypeAdapter(s<T> sVar, j<T> jVar, Gson gson, TypeToken<T> typeToken, w wVar) {
        this.LIZ = sVar;
        this.LIZIZ = jVar;
        this.LIZJ = gson;
        this.LIZLLL = typeToken;
        this.LJ = wVar;
    }

    public static w LIZ(TypeToken<?> typeToken, Object obj) {
        return new SingleTypeFactory(obj, typeToken, typeToken.getType() == typeToken.getRawType());
    }

    @Override // com.google.gson.TypeAdapter
    public final T read(C03FC c03fc) {
        if (this.LIZIZ == null) {
            TypeAdapter<T> typeAdapterLJIIJJI = this.LJI;
            if (typeAdapterLJIIJJI == null) {
                typeAdapterLJIIJJI = this.LIZJ.LJIIJJI(this.LJ, this.LIZLLL);
                this.LJI = typeAdapterLJIIJJI;
            }
            return typeAdapterLJIIJJI.read(c03fc);
        }
        k kVarLIZ = com.google.gson.internal.w.LIZ(c03fc);
        kVarLIZ.getClass();
        if (kVarLIZ instanceof m) {
            return null;
        }
        return this.LIZIZ.deserialize(kVarLIZ, this.LIZLLL.getType(), this.LJFF);
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, T t) throws IOException {
        s<T> sVar = this.LIZ;
        if (sVar != null) {
            if (t == null) {
                c198703qO.LJJIIZI();
                return;
            } else {
                com.google.gson.internal.w.LIZIZ(sVar.serialize(t, this.LIZLLL.getType(), this.LJFF), c198703qO);
                return;
            }
        }
        TypeAdapter<T> typeAdapterLJIIJJI = this.LJI;
        if (typeAdapterLJIIJJI == null) {
            typeAdapterLJIIJJI = this.LIZJ.LJIIJJI(this.LJ, this.LIZLLL);
            this.LJI = typeAdapterLJIIJJI;
        }
        typeAdapterLJIIJJI.write(c198703qO, t);
    }
}
