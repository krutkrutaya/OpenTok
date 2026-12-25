package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214080vei extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214080vei(String str, String str2, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        final String str = this.LL;
        final String str2 = this.LLJJIJI;
        final boolean z = this.LLJJIJIIJIL;
        ((04q2) obj).LIZ = new 054R(str, str2, z) { // from class: X.0vju
            public final String LL;
            public final String LLJJIJI;
            public final boolean LLJJIJIIJIL;

            {
                this.LL = str;
                this.LLJJIJI = str2;
                this.LLJJIJIIJIL = z;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C217300vju)) {
                    return false;
                }
                C217300vju c217300vju = (C217300vju) obj2;
                return Intrinsics.LJI(this.LL, c217300vju.LL) && Intrinsics.LJI(this.LLJJIJI, c217300vju.LLJJIJI) && this.LLJJIJIIJIL == c217300vju.LLJJIJIIJIL;
            }

            public final int hashCode() {
                return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EditGroupInfoHierarchyData(conversationId=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", enterFrom=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", descriptionIsNeed=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        return Unit.LIZ;
    }
}
