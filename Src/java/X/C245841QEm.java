package X;

import java.util.LinkedList;

/* renamed from: X.1QEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C245841QEm<E> extends LinkedList<E> {
    public final int LL = 500;

    @Override // java.util.LinkedList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque, java.util.Queue
    public final boolean add(E e) {
        super.add(e);
        while (size() > this.LL) {
            remove();
        }
        return true;
    }
}
