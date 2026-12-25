package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.06yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C307606yQ extends ArrayList<0QQd> {
    @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(0QQd r8) {
        Iterator<0QQd> it = iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().LIZ.LIZLLL > r8.LIZ.LIZLLL) {
                break;
            }
            i++;
        }
        long j = r8.LIZ.LJIILJJIL;
        if (j > 0) {
            r8.LJFF = j;
        } else {
            r8.LJFF = System.currentTimeMillis();
        }
        r8.LIZIZ(2, (String) null);
        if (i >= 0) {
            add(i, r8);
            return true;
        }
        super.add((C307606yQ) r8);
        return true;
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection<? extends 0QQd> collection) {
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            add((0QQd) it.next());
        }
        return true;
    }

    public /* bridge */ boolean contains(0QQd r2) {
        return super.contains((Object) r2);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof 0QQd) {
            return contains((0QQd) obj);
        }
        return false;
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ int indexOf(0QQd r2) {
        return super.indexOf((Object) r2);
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof 0QQd) {
            return indexOf((0QQd) obj);
        }
        return -1;
    }

    public /* bridge */ int lastIndexOf(0QQd r2) {
        return super.lastIndexOf((Object) r2);
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof 0QQd) {
            return lastIndexOf((0QQd) obj);
        }
        return -1;
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ 0QQd remove(int i) {
        return removeAt(i);
    }

    public /* bridge */ boolean remove(0QQd r2) {
        return super.remove((Object) r2);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof 0QQd) {
            return remove((0QQd) obj);
        }
        return false;
    }

    public /* bridge */ 0QQd removeAt(int i) {
        return remove(i);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return getSize();
    }
}
