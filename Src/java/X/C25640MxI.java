package X;

import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25640MxI {
    public final ModelInfo LIZ;

    public C25640MxI(ModelInfo modelInfo) {
        this.LIZ = modelInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(this.LIZ, ((C25640MxI) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
