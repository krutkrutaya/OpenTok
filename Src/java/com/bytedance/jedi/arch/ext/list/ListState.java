package com.bytedance.jedi.arch.ext.list;

import X.02y4;
import X.03FD;
import X.AbstractC68560Kih;
import X.C0LOC;
import X.C0LOD;
import X.C68570Kii;
import X.InterfaceC68550Kig;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ListState<T, P extends C0LOC> implements InterfaceC68550Kig {
    public final C0LOD isEmpty;
    public final List<T> list;
    public final AbstractC68560Kih<List<T>> loadMore;
    public final P payload;
    public final AbstractC68560Kih<List<T>> refresh;

    /* JADX WARN: Multi-variable type inference failed */
    public ListState(P p, List<? extends T> list, AbstractC68560Kih<? extends List<? extends T>> abstractC68560Kih, AbstractC68560Kih<? extends List<? extends T>> abstractC68560Kih2, C0LOD c0lod) {
        this.payload = p;
        this.list = list;
        this.refresh = abstractC68560Kih;
        this.loadMore = abstractC68560Kih2;
        this.isEmpty = c0lod;
    }

    public ListState(C0LOC c0loc, List list, AbstractC68560Kih abstractC68560Kih, AbstractC68560Kih abstractC68560Kih2, C0LOD c0lod, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(c0loc, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? C68570Kii.LIZ : abstractC68560Kih, (i & 8) != 0 ? C68570Kii.LIZ : abstractC68560Kih2, (i & 16) != 0 ? new C0LOD(false) : c0lod);
    }

    public final ListState<T, P> copy(P p, List<? extends T> list, AbstractC68560Kih<? extends List<? extends T>> abstractC68560Kih, AbstractC68560Kih<? extends List<? extends T>> abstractC68560Kih2, C0LOD c0lod) {
        return new ListState<>(p, list, abstractC68560Kih, abstractC68560Kih2, c0lod);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ListState)) {
            return false;
        }
        ListState listState = (ListState) obj;
        return Intrinsics.LJI(this.payload, listState.payload) && Intrinsics.LJI(this.list, listState.list) && Intrinsics.LJI(this.refresh, listState.refresh) && Intrinsics.LJI(this.loadMore, listState.loadMore) && Intrinsics.LJI(this.isEmpty, listState.isEmpty);
    }

    public final C0LOD getHasMore() {
        return this.payload.LIZIZ;
    }

    public final List<T> getList() {
        return this.list;
    }

    public final AbstractC68560Kih<List<T>> getLoadMore() {
        return this.loadMore;
    }

    public final P getPayload() {
        return this.payload;
    }

    public final AbstractC68560Kih<List<T>> getRefresh() {
        return this.refresh;
    }

    public int hashCode() {
        return (((((((this.payload.hashCode() * 31) + this.list.hashCode()) * 31) + this.refresh.hashCode()) * 31) + this.loadMore.hashCode()) * 31) + this.isEmpty.hashCode();
    }

    public final C0LOD isEmpty() {
        return this.isEmpty;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListState(payload=");
        sbLIZ.append(this.payload);
        sbLIZ.append(", list=");
        sbLIZ.append(this.list);
        sbLIZ.append(", refresh=");
        sbLIZ.append(this.refresh);
        sbLIZ.append(", loadMore=");
        sbLIZ.append(this.loadMore);
        sbLIZ.append(", isEmpty=");
        sbLIZ.append(this.isEmpty);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
