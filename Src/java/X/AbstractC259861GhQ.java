package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractC259861GhQ implements 07QX {
    public abstract String LIZ();

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof AbstractC259861GhQ) && Intrinsics.LJI(r3.getClass(), getClass()) && Intrinsics.LJI(((AbstractC259861GhQ) r3).LIZ(), LIZ());
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }
}
