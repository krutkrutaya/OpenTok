package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* renamed from: X.0PgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C69160PgS {
    /* JADX WARN: Multi-variable type inference failed */
    public static <T> void LIZ(Gson gson, 03FC r3, List<T> list, Class<T> cls) {
        if (r3.LJLIIIL() == 03FE.NULL) {
            return;
        }
        TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(cls);
        r3.LIZ();
        while (r3.LJJIIZ()) {
            if (r3.LJLIIIL() == 03FE.NULL) {
                r3.LJJLIIIJ();
            } else {
                list.add(typeAdapterLJIIJ.read(r3));
            }
        }
        r3.LJI();
    }

    public static <T> void LIZIZ(Gson gson, 03qO r3, List<T> list, Class<T> cls) {
        if (list == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZIZ();
        if (!list.isEmpty()) {
            TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(cls);
            for (T t : list) {
                if (t != null) {
                    typeAdapterLJIIJ.write(r3, t);
                }
            }
        }
        r3.LJI();
    }
}
