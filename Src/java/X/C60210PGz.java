package X;

import X.InterfaceC59910PFv;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* renamed from: X.0PGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60210PGz<T extends InterfaceC59910PFv<T>> {
    public static final C60210PGz LIZLLL = new C60210PGz(null);
    public final C0PGE<T, Object> LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public C60210PGz() {
        final int i = 16;
        this.LIZ = new C0PGE(i) { // from class: X.0PIL
            @Override // X.C0PGE
            public final void LIZJ() {
                if (!this.LLJJIJIL) {
                    for (int i2 = 0; i2 < LIZLLL(); i2++) {
                        Map.Entry entryLJ = LJ(i2);
                        if (((InterfaceC59910PFv) entryLJ.getKey()).LJ()) {
                            entryLJ.setValue(Collections.unmodifiableList((List) entryLJ.getValue()));
                        }
                    }
                    for (Map.Entry entry : LJFF()) {
                        if (((InterfaceC59910PFv) entry.getKey()).LJ()) {
                            entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                        }
                    }
                }
                super.LIZJ();
            }
        };
    }

    public C60210PGz(Object obj) {
        final int i = 0;
        this.LIZ = new C0PGE(i) { // from class: X.0PIL
            @Override // X.C0PGE
            public final void LIZJ() {
                if (!this.LLJJIJIL) {
                    for (int i2 = 0; i2 < LIZLLL(); i2++) {
                        Map.Entry entryLJ = LJ(i2);
                        if (((InterfaceC59910PFv) entryLJ.getKey()).LJ()) {
                            entryLJ.setValue(Collections.unmodifiableList((List) entryLJ.getValue()));
                        }
                    }
                    for (Map.Entry entry : LJFF()) {
                        if (((InterfaceC59910PFv) entry.getKey()).LJ()) {
                            entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                        }
                    }
                }
                super.LIZJ();
            }
        };
        LJIIJ();
        LJIIJ();
    }

    public static int LIZ(InterfaceC59910PFv<?> interfaceC59910PFv, Object obj) {
        1apI r4 = interfaceC59910PFv.LIZ();
        int iZza = interfaceC59910PFv.zza();
        if (!interfaceC59910PFv.LJ()) {
            return LIZIZ(r4, iZza, obj);
        }
        List list = (List) obj;
        int iLIZIZ = 0;
        if (!interfaceC59910PFv.LIZLLL()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                iLIZIZ += LIZIZ(r4, iZza, it.next());
            }
            return iLIZIZ;
        }
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            iLIZIZ += LIZJ(r4, it2.next());
        }
        return 1PWo.LJIIL(iZza) + iLIZIZ + 1PWo.LJIILLIIL(iLIZIZ);
    }

    public static int LIZIZ(1apI r2, int i, Object obj) {
        int iLJIIL = 1PWo.LJIIL(i);
        if (r2 == 1apI.zzj) {
            boolean z = ((C0PHC) obj) instanceof AbstractC60280PHg;
            iLJIIL <<= 1;
        }
        return iLJIIL + LIZJ(r2, obj);
    }

    public static int LIZJ(1apI r5, Object obj) {
        switch (1apJ.LIZIZ[r5.ordinal()]) {
            case 1:
                ((Double) obj).doubleValue();
                Logger logger = 1PWo.LIZIZ;
                return 8;
            case 2:
                ((Float) obj).floatValue();
                Logger logger2 = 1PWo.LIZIZ;
                return 4;
            case 3:
                return 1PWo.LJIIJJI(((Long) obj).longValue());
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return 1PWo.LJIIJJI(((Long) obj).longValue());
            case 5:
                return 1PWo.LJIIJJI(((Integer) obj).intValue());
            case 6:
                ((Long) obj).longValue();
                Logger logger3 = 1PWo.LIZIZ;
                return 8;
            case 7:
                ((Integer) obj).intValue();
                Logger logger4 = 1PWo.LIZIZ;
                return 4;
            case 8:
                ((Boolean) obj).booleanValue();
                Logger logger5 = 1PWo.LIZIZ;
                return 1;
            case 9:
                Logger logger6 = 1PWo.LIZIZ;
                return ((C0PHC) obj).LIZJ();
            case 10:
                if (obj instanceof C0PGT) {
                    return 1PWo.LIZJ((C0PGS) obj);
                }
                Logger logger7 = 1PWo.LIZIZ;
                int iLIZJ = ((C0PHC) obj).LIZJ();
                return 1PWo.LJIILLIIL(iLIZJ) + iLIZJ;
            case 11:
                if (!(obj instanceof 1PVt)) {
                    return 1PWo.LIZLLL((String) obj);
                }
                Logger logger8 = 1PWo.LIZIZ;
                int iZzb = ((1PVt) obj).zzb();
                return 1PWo.LJIILLIIL(iZzb) + iZzb;
            case 12:
                if (obj instanceof 1PVt) {
                    Logger logger9 = 1PWo.LIZIZ;
                    int iZzb2 = ((1PVt) obj).zzb();
                    return 1PWo.LJIILLIIL(iZzb2) + iZzb2;
                }
                Logger logger10 = 1PWo.LIZIZ;
                int length = ((byte[]) obj).length;
                return 1PWo.LJIILLIIL(length) + length;
            case 13:
                return 1PWo.LJIILLIIL(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).intValue();
                Logger logger11 = 1PWo.LIZIZ;
                return 4;
            case 15:
                ((Long) obj).longValue();
                Logger logger12 = 1PWo.LIZIZ;
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return 1PWo.LJIILLIIL((iIntValue >> 31) ^ (iIntValue << 1));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return 1PWo.LJIIJJI((jLongValue >> 63) ^ (jLongValue << 1));
            case 18:
                return obj instanceof 0qfK ? 1PWo.LJIIJJI(((0qfK) obj).zza()) : 1PWo.LJIIJJI(((Integer) obj).intValue());
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static int LIZLLL(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        Object value = entry.getValue();
        if (key.LIZIZ() != 1apH.zzi || key.LJ() || key.LIZLLL()) {
            return LIZ(key, value);
        }
        if (value instanceof C0PGT) {
            int iLJIILLIIL = (1PWo.LJIILLIIL(8) << 1) + 1PWo.LJIILIIL(2, entry.getKey().zza());
            int iLJIILLIIL2 = 1PWo.LJIILLIIL(24);
            int iLIZ = ((C0PGS) value).LIZ();
            return iLJIILLIIL + iLJIILLIIL2 + 1PWo.LJIILLIIL(iLIZ) + iLIZ;
        }
        int iLJIILLIIL3 = (1PWo.LJIILLIIL(8) << 1) + 1PWo.LJIILIIL(2, entry.getKey().zza());
        int iLJIILLIIL4 = 1PWo.LJIILLIIL(24);
        int iLIZJ = ((C0PHC) value).LIZJ();
        return iLJIILLIIL3 + iLJIILLIIL4 + 1PWo.LJIILLIIL(iLIZJ) + iLIZJ;
    }

    public static Object LJ(Object obj) {
        if (obj instanceof C0PHD) {
            return ((C0PHD) obj).zza();
        }
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = new byte[bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        return bArr2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void LJII(T t, Object obj) {
        boolean z;
        1apI r2 = t.LIZ();
        Charset charset = 1PWw.LIZ;
        obj.getClass();
        switch (1apJ.LIZ[r2.zzb().ordinal()]) {
            case 1:
                z = obj instanceof Integer;
                break;
            case 2:
                z = obj instanceof Long;
                break;
            case 3:
                z = obj instanceof Float;
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                z = obj instanceof Double;
                break;
            case 5:
                z = obj instanceof Boolean;
                break;
            case 6:
                z = obj instanceof String;
                break;
            case 7:
                if ((obj instanceof 1PVt) || (obj instanceof byte[])) {
                    return;
                }
                throw new IllegalArgumentException(00fM.k4("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(t.zza()), t.LIZ().zzb(), obj.getClass().getName()}));
            case 8:
                if ((obj instanceof Integer) || (obj instanceof 0qfK)) {
                    return;
                }
                throw new IllegalArgumentException(00fM.k4("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(t.zza()), t.LIZ().zzb(), obj.getClass().getName()}));
            case 9:
                if ((obj instanceof C0PHC) || (obj instanceof C0PGT)) {
                    return;
                }
                throw new IllegalArgumentException(00fM.k4("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(t.zza()), t.LIZ().zzb(), obj.getClass().getName()}));
            default:
                throw new IllegalArgumentException(00fM.k4("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(t.zza()), t.LIZ().zzb(), obj.getClass().getName()}));
        }
        if (z) {
            return;
        }
        throw new IllegalArgumentException(00fM.k4("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(t.zza()), t.LIZ().zzb(), obj.getClass().getName()}));
    }

    public static <T extends InterfaceC59910PFv<T>> boolean LJIIIIZZ(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        if (key.LIZIZ() == 1apH.zzi) {
            if (!key.LJ()) {
                Object value = entry.getValue();
                if (value instanceof C0PHB) {
                    return ((C0PHB) value).LJIILIIL();
                }
                if (value instanceof C0PGT) {
                    return true;
                }
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            for (Object obj : (List) entry.getValue()) {
                if (obj instanceof C0PHB) {
                    if (!((C0PHB) obj).LJIILIIL()) {
                        return false;
                    }
                } else if (!(obj instanceof C0PGT)) {
                    throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
                }
            }
        }
        return true;
    }

    public final void LJFF(T t, Object obj) {
        if (!t.LJ()) {
            LJII(t, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((Collection) obj);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = ListProtector.get(arrayList, i);
                i++;
                LJII(t, obj2);
            }
            obj = arrayList;
        }
        if (obj instanceof C0PGT) {
            this.LIZJ = true;
        }
        this.LIZ.put(t, obj);
    }

    public final void LJI(Map.Entry<T, Object> entry) throws 1PL4 {
        C0PHD c0phdLJI;
        T key = entry.getKey();
        Object value = entry.getValue();
        boolean z = value instanceof C0PGT;
        if (key.LJ()) {
            if (z) {
                throw new IllegalStateException("Lazy fields can not be repeated");
            }
            Object arrayList = this.LIZ.get(key);
            if (arrayList instanceof C0PGT) {
                throw new NoSuchMethodError();
            }
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            Iterator it = ((List) value).iterator();
            while (it.hasNext()) {
                ((List) arrayList).add(LJ(it.next()));
            }
            this.LIZ.put(key, arrayList);
            return;
        }
        if (key.LIZIZ() != 1apH.zzi) {
            if (z) {
                throw new IllegalStateException("Lazy fields must be message-valued");
            }
            this.LIZ.put(key, LJ(value));
            return;
        }
        Object obj = this.LIZ.get(key);
        if (obj instanceof C0PGT) {
            throw new NoSuchMethodError();
        }
        if (obj == null) {
            this.LIZ.put(key, LJ(value));
            if (z) {
                this.LIZJ = true;
                return;
            }
            return;
        }
        if (z) {
            throw new NoSuchMethodError();
        }
        if (obj instanceof C0PHD) {
            c0phdLJI = key.mo66zza();
        } else {
            ((C0PHC) obj).LJ();
            c0phdLJI = ((AbstractC74270Poh) key.mo67zza()).LJI();
        }
        this.LIZ.put(key, c0phdLJI);
    }

    public final Iterator<Map.Entry<T, Object>> LJIIIZ() {
        if (!this.LIZJ) {
            return this.LIZ.entrySet().iterator();
        }
        final Iterator it = this.LIZ.entrySet().iterator();
        return (Iterator<Map.Entry<T, Object>>) new Iterator<Map.Entry<K, Object>>(it) { // from class: X.0PGd
            public final Iterator<Map.Entry<K, Object>> LL;

            {
                this.LL = it;
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LL.hasNext();
            }

            @Override // java.util.Iterator
            public final /* synthetic */ Object next() {
                Map.Entry<K, Object> next = this.LL.next();
                return next.getValue() instanceof C0PGT ? new C60430PHv(next) : next;
            }

            @Override // java.util.Iterator
            public final void remove() {
                this.LL.remove();
            }
        };
    }

    public final void LJIIJ() {
        if (this.LIZIZ) {
            return;
        }
        for (int i = 0; i < this.LIZ.LIZLLL(); i++) {
            Map.Entry<K, Object> entryLJ = this.LIZ.LJ(i);
            if (entryLJ.getValue() instanceof 1PWj) {
                ((1PWj) entryLJ.getValue()).LJIJJLI();
            }
        }
        this.LIZ.LIZJ();
        this.LIZIZ = true;
    }

    public final boolean LJIIJJI() {
        for (int i = 0; i < this.LIZ.LIZLLL(); i++) {
            if (!LJIIIIZZ(this.LIZ.LJ(i))) {
                return false;
            }
        }
        Iterator it = this.LIZ.LJFF().iterator();
        while (it.hasNext()) {
            if (!LJIIIIZZ((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ Object clone() {
        C60210PGz c60210PGz = new C60210PGz();
        for (int i = 0; i < this.LIZ.LIZLLL(); i++) {
            Map.Entry<K, Object> entryLJ = this.LIZ.LJ(i);
            c60210PGz.LJFF((InterfaceC59910PFv) entryLJ.getKey(), entryLJ.getValue());
        }
        Iterator it = this.LIZ.LJFF().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            c60210PGz.LJFF((InterfaceC59910PFv) entry.getKey(), entry.getValue());
        }
        c60210PGz.LIZJ = this.LIZJ;
        return c60210PGz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C60210PGz) {
            return this.LIZ.equals(((C60210PGz) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
