package X;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.097F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C097F implements C097D, C097E {
    public final String LIZ;
    public final InterfaceC6971092x<?> LIZIZ;
    public final int LIZJ;
    public int LIZLLL = -1;
    public final String[] LJ;
    public final List<Annotation>[] LJFF;
    public final boolean[] LJI;
    public Map<String, Integer> LJII;
    public final C02zH LJIIIIZZ;
    public final C02zH LJIIIZ;
    public final C02zH LJIIJ;

    public C097F(String str, InterfaceC6971092x<?> interfaceC6971092x, int i) {
        this.LIZ = str;
        this.LIZIZ = interfaceC6971092x;
        this.LIZJ = i;
        String[] strArr = new String[i];
        for (int i2 = 0; i2 < i; i2++) {
            strArr[i2] = "[UNINITIALIZED]";
        }
        this.LJ = strArr;
        int i3 = this.LIZJ;
        this.LJFF = new List[i3];
        this.LJI = new boolean[i3];
        this.LJII = 02y9.LJII();
        02yg r1 = 02yg.PUBLICATION;
        this.LJIIIIZZ = C02zF.LIZIZ(r1, new Function0() { // from class: X.097J
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                InterfaceC6961092n<?>[] interfaceC6961092nArrChildSerializers;
                InterfaceC6971092x<?> interfaceC6971092x2 = this.LL.LIZIZ;
                return (interfaceC6971092x2 == null || (interfaceC6961092nArrChildSerializers = interfaceC6971092x2.childSerializers()) == null) ? 0FJu.LIZ : interfaceC6961092nArrChildSerializers;
            }
        });
        this.LJIIIZ = C02zF.LIZIZ(r1, new Function0() { // from class: X.097M
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ArrayList arrayList;
                InterfaceC6961092n<?>[] interfaceC6961092nArrTypeParametersSerializers;
                InterfaceC6971092x<?> interfaceC6971092x2 = this.LL.LIZIZ;
                if (interfaceC6971092x2 == null || (interfaceC6961092nArrTypeParametersSerializers = interfaceC6971092x2.typeParametersSerializers()) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(interfaceC6961092nArrTypeParametersSerializers.length);
                    for (InterfaceC6961092n<?> interfaceC6961092n : interfaceC6961092nArrTypeParametersSerializers) {
                        arrayList.add(interfaceC6961092n.getDescriptor());
                    }
                }
                return 0FHz.LIZIZ(arrayList);
            }
        });
        this.LJIIJ = C02zF.LIZIZ(r1, new Function0() { // from class: X.097N
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                C097F c097f = this.LL;
                return Integer.valueOf(0FK1.LIZ(c097f, (C097D[]) c097f.LJIIIZ.getValue()));
            }
        });
    }

    @Override // X.C097D
    public AbstractC7090097m LIZ() {
        return C7099097v.LIZ;
    }

    @Override // X.C097D
    public final /* synthetic */ boolean LIZIZ() {
        return false;
    }

    @Override // X.C097D
    public final String LIZJ(int i) {
        return this.LJ[i];
    }

    @Override // X.C097D
    public final int LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.C097D
    public final String LJ() {
        return this.LIZ;
    }

    @Override // X.C097D
    public final int LJFF(String str) {
        Integer num = this.LJII.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // X.C097D
    public final boolean LJI(int i) {
        return this.LJI[i];
    }

    @Override // X.C097E
    public final Set<String> LJII() {
        return this.LJII.keySet();
    }

    @Override // X.C097D
    public final List<Annotation> LJIIIIZZ(int i) {
        List<Annotation> list = this.LJFF[i];
        return list == null ? C03FD.INSTANCE : list;
    }

    @Override // X.C097D
    public C097D LJIIIZ(int i) {
        return ((InterfaceC6961092n[]) this.LJIIIIZZ.getValue())[i].getDescriptor();
    }

    public final void LJIIJ(String str, boolean z) {
        String[] strArr = this.LJ;
        int i = this.LIZLLL + 1;
        this.LIZLLL = i;
        strArr[i] = str;
        this.LJI[i] = z;
        this.LJFF[i] = null;
        if (i == this.LIZJ - 1) {
            HashMap map = new HashMap();
            int length = this.LJ.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(this.LJ[i2], Integer.valueOf(i2));
            }
            this.LJII = map;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C097F)) {
                return false;
            }
            C097D c097d = (C097D) obj;
            if (!Intrinsics.LJI(this.LIZ, c097d.LJ()) || !Arrays.equals((Object[]) this.LJIIIZ.getValue(), (Object[]) ((C097F) obj).LJIIIZ.getValue()) || this.LIZJ != c097d.LIZLLL()) {
                return false;
            }
            int i = this.LIZJ;
            for (int i2 = 0; i2 < i; i2++) {
                if (!Intrinsics.LJI(LJIIIZ(i2).LJ(), c097d.LJIIIZ(i2).LJ()) || !Intrinsics.LJI(LJIIIZ(i2).LIZ(), c097d.LJIIIZ(i2).LIZ())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.C097D
    public final List<Annotation> getAnnotations() {
        return C03FD.INSTANCE;
    }

    public int hashCode() {
        return ((Number) this.LJIIJ.getValue()).intValue();
    }

    @Override // X.C097D
    public /* synthetic */ boolean isInline() {
        return false;
    }

    public String toString() {
        return 0FK1.LIZIZ(this);
    }
}
