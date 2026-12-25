package X;

import java.util.Iterator;
import kotlin.sequences.Sequence;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.073h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3259073h<T> implements Sequence<T> {
    public final /* synthetic */ Object[] LIZ;

    public C3259073h(Object[] objArr) {
        this.LIZ = objArr;
    }

    public final Iterator<T> iterator() {
        return new 05V8(this.LIZ);
    }
}
