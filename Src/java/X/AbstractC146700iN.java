package X;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* renamed from: X.00iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC146700iN extends AbstractMap {
    public static final /* synthetic */ int LLJJJJ = 0;
    public Object[] LL;
    public int LLJJIJI;
    public Map LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public volatile C153400jS LLJJJ;
    public Map LLJJJIL;

    public AbstractC146700iN() {
        Map map = Collections.EMPTY_MAP;
        this.LLJJIJIIJIL = map;
        this.LLJJJIL = map;
    }

    public final C142100hd LIZ(int i) {
        if (i < this.LLJJIJI) {
            return (C142100hd) this.LL[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    public final void LIZIZ() {
        int i = this.LLJJIJI - 1;
        if (i < 0) {
            return;
        }
        this.LL[i].getClass();
        throw null;
    }

    public final void LIZJ(Object obj) {
        LIZLLL();
        LIZIZ();
        LIZLLL();
        if (this.LL == null) {
            this.LL = new Object[16];
        }
        if (this.LLJJIJI == 16) {
            C142100hd c142100hd = (C142100hd) this.LL[15];
            this.LLJJIJI = 15;
            SortedMap sortedMapLJFF = LJFF();
            c142100hd.getClass();
            sortedMapLJFF.put(null, c142100hd.LL);
        }
        Object[] objArr = this.LL;
        System.arraycopy(objArr, 0, objArr, 1, objArr.length - 1);
        this.LL[0] = new C142100hd(this, obj);
        this.LLJJIJI++;
    }

    public final void LIZLLL() {
        if (this.LLJJIJIL) {
            throw new UnsupportedOperationException();
        }
    }

    public final Set LJ() {
        return this.LLJJIJIIJIL.isEmpty() ? Collections.EMPTY_SET : this.LLJJIJIIJIL.entrySet();
    }

    public final SortedMap LJFF() {
        LIZLLL();
        if (this.LLJJIJIIJIL.isEmpty() && !(this.LLJJIJIIJIL instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.LLJJIJIIJIL = treeMap;
            this.LLJJJIL = treeMap.descendingMap();
        }
        return (SortedMap) this.LLJJIJIIJIL;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        LIZLLL();
        if (this.LLJJIJI != 0) {
            this.LL = null;
            this.LLJJIJI = 0;
        }
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        this.LLJJIJIIJIL.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
        LIZIZ();
        return this.LLJJIJIIJIL.containsKey(null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.LLJJJ == null) {
            this.LLJJJ = new C153400jS(this);
        }
        return this.LLJJJ;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC146700iN)) {
            return super.equals(obj);
        }
        AbstractC146700iN abstractC146700iN = (AbstractC146700iN) obj;
        int size = this.LLJJIJIIJIL.size() + this.LLJJIJI;
        if (size != abstractC146700iN.LLJJIJIIJIL.size() + abstractC146700iN.LLJJIJI) {
            return false;
        }
        int i = this.LLJJIJI;
        if (i != abstractC146700iN.LLJJIJI) {
            return ((AbstractSet) entrySet()).equals(abstractC146700iN.entrySet());
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (!LIZ(i2).equals(abstractC146700iN.LIZ(i2))) {
                return false;
            }
        }
        if (i != size) {
            return this.LLJJIJIIJIL.equals(abstractC146700iN.LLJJIJIIJIL);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
        LIZIZ();
        return this.LLJJIJIIJIL.get(null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.LLJJIJI;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.LL[i2].hashCode();
        }
        return this.LLJJIJIIJIL.size() > 0 ? this.LLJJIJIIJIL.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        LIZLLL();
        if (obj != null) {
            throw new ClassCastException();
        }
        LIZIZ();
        if (this.LLJJIJIIJIL.isEmpty()) {
            return null;
        }
        return this.LLJJIJIIJIL.remove(null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.LLJJIJIIJIL.size() + this.LLJJIJI;
    }
}
