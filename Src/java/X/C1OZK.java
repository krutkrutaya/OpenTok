package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OZK {
    public final EnumC291851OYd LIZ;
    public final List<C1OZN> LIZIZ = new ArrayList();
    public final List<C1OZL> LIZJ = new ArrayList();
    public final List<C1OZK> LIZLLL = new ArrayList();

    public C1OZK(EnumC291851OYd enumC291851OYd) {
        this.LIZ = enumC291851OYd;
    }

    public final <T extends InterfaceC294051Ocl<?, ?>> void LIZ(final Class<T> cls, final Function1<? super HflIocContainer, ? extends T> function1) {
        List<C1OZN> list = this.LIZIZ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((C1OZN) it.next()).getKey(), cls)) {
                    String str = "HflConfig: " + cls.getSimpleName() + " is already registered in " + this.LIZ;
                    str.toString();
                    throw new IllegalStateException(str);
                }
            }
        }
        ((ArrayList) this.LIZIZ).add(new C1OZN(cls, function1) { // from class: X.1OZM
            public final Class<T> LIZ;
            public final Function1<HflIocContainer, T> LIZIZ;
            public final Class<?> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = cls;
                this.LIZIZ = function1;
                this.LIZJ = cls;
            }

            @Override // X.C1OZN
            public final T LIZ(HflIocContainer hflIocContainer) {
                return (T) hflIocContainer.LIZ(this.LIZ);
            }

            @Override // X.C1OZN
            public final void LIZIZ(C1OZR c1ozr) {
                Class<T> cls2 = this.LIZ;
                Function1<HflIocContainer, T> function12 = this.LIZIZ;
                if (!c1ozr.LIZ.containsKey(cls2)) {
                    c1ozr.LIZ.put(cls2, function12);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HflIocContainer: ");
                sbLIZ.append(cls2.getName());
                sbLIZ.append(" is already registered in this scope");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }

            @Override // X.C1OZN
            public final Class<?> getKey() {
                return this.LIZJ;
            }
        });
    }

    public final void LIZIZ(int i, Function1<? super HflIocContainer, ? extends HflWidget> function1) {
        ((ArrayList) this.LIZJ).add(new C1OZL(i, function1));
    }
}
