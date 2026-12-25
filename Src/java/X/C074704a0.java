package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04a0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C074704a0 extends WeakReference<AbstractC043504Oa> {
    public C074704a0(AbstractC043504Oa abstractC043504Oa) {
        super(abstractC043504Oa);
    }

    public final boolean equals(Object obj) {
        Object obj2;
        AbstractC043504Oa abstractC043504Oa;
        if (this == obj) {
            return true;
        }
        Reference reference = obj instanceof C074704a0 ? (Reference) obj : null;
        if (reference == null || (obj2 = reference.get()) == null || (abstractC043504Oa = get()) == null) {
            return false;
        }
        return Intrinsics.LJI(obj2, abstractC043504Oa);
    }

    public final int hashCode() {
        AbstractC043504Oa abstractC043504Oa = get();
        if (abstractC043504Oa != null) {
            return abstractC043504Oa.hashCode();
        }
        return 0;
    }
}
