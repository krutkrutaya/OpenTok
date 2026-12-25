package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.158e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18711158e extends AbstractC18712158f {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final List<AbstractC18707158a> LL;

    public C18711158e() {
        this(0);
    }

    public C18711158e(int i) {
        this(C03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C18711158e(List<? extends AbstractC18707158a> list) {
        this.LL = list;
    }

    public final List<AbstractC18707158a> LIZ() {
        List<AbstractC18707158a> list = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AbstractC18707158a) obj).LIZLLL()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<AbstractC18707158a> LIZIZ() {
        List<AbstractC18707158a> list = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((AbstractC18707158a) obj).LIZLLL()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C18711158e) && Intrinsics.LJI(this.LL, ((C18711158e) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(settingItems=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
