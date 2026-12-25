package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC69490AxL extends AbstractC69480AxK {
    public final List<03cw> vScopes;

    public AbstractC69490AxL(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.vScopes = new ArrayList();
    }

    @Override // X.C69470AxJ
    public final C0BB4 getParamContextRetriever(C69470AxJ... c69470AxJArr) {
        final List<03cw> list = this.vScopes;
        final InterfaceC69450AxH[] interfaceC69450AxHArr = (InterfaceC69450AxH[]) Arrays.copyOf(c69470AxJArr, c69470AxJArr.length);
        return new C0BB4(list, interfaceC69450AxHArr) { // from class: X.0BGe
            public final List<03cw> LIZJ;

            {
                super((InterfaceC69450AxH[]) Arrays.copyOf(interfaceC69450AxHArr, interfaceC69450AxHArr.length));
                this.LIZJ = list;
            }

            @Override // X.C0BB4
            public final <T> T LIZ(Class<T> cls) {
                T t = (T) super.LIZ(cls);
                if (t == null) {
                    List<03cw> list2 = this.LIZJ;
                    if (03nj.class.isAssignableFrom(cls) && list2 != null) {
                        Iterator<T> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ((03cw) it2.next(), null, cls, null);
                            if (interfaceC153704mkLIZJ == null || (t = (T) interfaceC153704mkLIZJ.getSource()) == null) {
                            }
                        }
                    }
                    return null;
                }
                return t;
            }
        };
    }

    public <T extends AbstractC56440AcI> void logWithEvent(T t) {
        Map<String, Object> mapLIZ = getProcessor().LIZ(getParamContextRetriever(new C69470AxJ[0]), new LinkedHashMap(t.LJ()), t.LIZ);
        if (mapLIZ == null) {
            return;
        }
        logInternal(t.LIZ, mapLIZ);
    }

    public <T extends AbstractC56440AcI> void logWithEvent(T t, Function2<? super T, ? super C69470AxJ, Unit> function2) {
        Map<String, C63560Anm> mapLIZJ = t.LIZJ();
        ArrayList arrayList = new ArrayList(mapLIZJ.size());
        Iterator<Map.Entry<String, C63560Anm>> it2 = mapLIZJ.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(new 10JO(it2.next()));
        }
        Map<String, Object> params = getParams((05jz<?, ?>[]) arrayList.toArray(new 10JO[0]), (Function1<? super C69470AxJ, Unit>) new 10FT(t, function2));
        Map<String, String> mapLJ = t.LJ();
        Iterator<Map.Entry<String, C63560Anm>> it3 = t.LIZJ().entrySet().iterator();
        while (it3.hasNext()) {
            String key = it3.next().getKey();
            if (!mapLJ.containsKey(key) && params.get(key) != null) {
                t.LJII(params.get(key), key);
            }
        }
        t.LJIIIZ();
    }

    public void withVScope(03cw r2) {
        this.vScopes.add(r2);
    }
}
