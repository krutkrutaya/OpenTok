package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3121019Jo {
    public final ResourceItem LIZ;
    public C19JX LIZIZ;

    public C3121019Jo(ResourceItem resourceItem, C19JX c19jx) {
        this.LIZ = resourceItem;
        this.LIZIZ = c19jx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3121019Jo)) {
            return false;
        }
        C3121019Jo c3121019Jo = (C3121019Jo) obj;
        return Intrinsics.LJI(this.LIZ, c3121019Jo.LIZ) && Intrinsics.LJI(this.LIZIZ, c3121019Jo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricEffectDataWrapper(resData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
