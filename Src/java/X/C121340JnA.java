package X;

import com.tiktok.ssc.event.EventFilter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.tiktok.ssc.event.SSCEventCenter$registerListener$1", f = "SSCEventCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121340JnA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC121320Jn8 LL;
    public final /* synthetic */ EventFilter LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121340JnA(InterfaceC121320Jn8 interfaceC121320Jn8, EventFilter eventFilter, int i, boolean z, String str, 03z4<? super C121340JnA> r7) {
        super(2, r7);
        this.LL = interfaceC121320Jn8;
        this.LLJJIJI = eventFilter;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C121340JnA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SSCEventCenter@e397.registerListener$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final InterfaceC121320Jn8 interfaceC121320Jn8 = this.LL;
        final EventFilter eventFilter = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        final boolean z = this.LLJJIJIL;
        0GZc.LIZ.put(this.LLJJJ, new Comparable<C121360JnC>(interfaceC121320Jn8, eventFilter, i, z) { // from class: X.0JnC
            public final InterfaceC121320Jn8 LL;
            public final EventFilter LLJJIJI;
            public final int LLJJIJIIJIL;
            public final boolean LLJJIJIL;

            {
                this.LL = interfaceC121320Jn8;
                this.LLJJIJI = eventFilter;
                this.LLJJIJIIJIL = i;
                this.LLJJIJIL = z;
            }

            @Override // java.lang.Comparable
            public final int compareTo(C121360JnC c121360JnC) {
                return c121360JnC.LLJJIJIIJIL - this.LLJJIJIIJIL;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C121360JnC)) {
                    return false;
                }
                C121360JnC c121360JnC = (C121360JnC) obj2;
                return Intrinsics.LJI(this.LL, c121360JnC.LL) && Intrinsics.LJI(this.LLJJIJI, c121360JnC.LLJJIJI) && this.LLJJIJIIJIL == c121360JnC.LLJJIJIIJIL && this.LLJJIJIL == c121360JnC.LLJJIJIL;
            }

            public final int hashCode() {
                int iHashCode = this.LL.hashCode() * 31;
                EventFilter eventFilter2 = this.LLJJIJI;
                return ((((iHashCode + (eventFilter2 == null ? 0 : eventFilter2.hashCode())) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ListenerWrapper(listener=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", filter=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", priority=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(", once=");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SSCEventCenter@e397.registerListener$1");
        return unit;
    }
}
