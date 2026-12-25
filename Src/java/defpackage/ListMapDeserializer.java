package defpackage;

import X.0305;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ListMapDeserializer implements j<List<? extends Map<String, ? extends Object>>> {
    public static final /* synthetic */ int LIZ = 0;

    public final Object deserialize(k kVar, Type type, i iVar) {
        h hVarLJIILJJIL = kVar.LJIILJJIL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(hVarLJIILJJIL, 10));
        Iterator it = hVarLJIILJJIL.iterator();
        while (it.hasNext()) {
            arrayList.add(a.LIZ((k) it.next()));
        }
        return arrayList;
    }
}
