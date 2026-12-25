package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Puo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC238861Puo {
    public final String LIZ;

    public AbstractC238861Puo(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AbstractC238861Puo) || obj == null) {
            return false;
        }
        AbstractC238861Puo abstractC238861Puo = (AbstractC238861Puo) obj;
        if (!Intrinsics.LJI(abstractC238861Puo.getClass(), getClass())) {
            return false;
        }
        return Intrinsics.LJI(this.LIZ, abstractC238861Puo.LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
