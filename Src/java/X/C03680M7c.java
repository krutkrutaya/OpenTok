package X;

import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03680M7c {
    public final boolean LIZ;
    public final C0Lx0<Function2<0Eoa, SystemContent.Key, Object>> LIZIZ;
    public final C0Lx0<Function2<0Eoa, SystemContent.Key, Boolean>> LIZJ;
    public final C0Lx0<Function2<0Eoa, SystemContent.Key, Boolean>> LIZLLL;
    public final Object LJ;

    public C03680M7c() {
        this(false, null, 31);
    }

    public C03680M7c(boolean z, C0Lx0<Function2<0Eoa, SystemContent.Key, Object>> c0Lx0, C0Lx0<Function2<0Eoa, SystemContent.Key, Boolean>> c0Lx02, C0Lx0<Function2<0Eoa, SystemContent.Key, Boolean>> c0Lx03, Object obj) {
        this.LIZ = z;
        this.LIZIZ = c0Lx0;
        this.LIZJ = c0Lx02;
        this.LIZLLL = c0Lx03;
        this.LJ = obj;
    }

    public /* synthetic */ C03680M7c(boolean z, Object obj, int i) {
        this((i & 1) != 0 ? true : z, null, null, null, (i & 16) != 0 ? null : obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03680M7c)) {
            return false;
        }
        C03680M7c c03680M7c = (C03680M7c) obj;
        return this.LIZ == c03680M7c.LIZ && Intrinsics.LJI(this.LIZIZ, c03680M7c.LIZIZ) && Intrinsics.LJI(this.LIZJ, c03680M7c.LIZJ) && Intrinsics.LJI(this.LIZLLL, c03680M7c.LIZLLL) && Intrinsics.LJI(this.LJ, c03680M7c.LJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        C0Lx0<Function2<0Eoa, SystemContent.Key, Object>> c0Lx0 = this.LIZIZ;
        if (c0Lx0 != null) {
            c0Lx0.getClass();
        }
        int i = iT2 * 31;
        C0Lx0<Function2<0Eoa, SystemContent.Key, Boolean>> c0Lx02 = this.LIZJ;
        if (c0Lx02 != null) {
            c0Lx02.getClass();
        }
        int i2 = i * 31;
        C0Lx0<Function2<0Eoa, SystemContent.Key, Boolean>> c0Lx03 = this.LIZLLL;
        if (c0Lx03 != null) {
            c0Lx03.getClass();
        }
        int i3 = i2 * 31;
        Object obj = this.LJ;
        return i3 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SystemNoticeCustomUIData(needShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", customSpan=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skipTemplateKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", disableTemplateKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", noticeState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
