package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0flr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157310flr implements 0JSc {
    public static final C157310flr LIZ = new C157310flr();

    public final 031N LIZ(final Context context) {
        return new 031N(context) { // from class: X.0flq
            public final Context LL;
            public Function1<? super 03z4<? super Boolean>, ? extends Object> LLJJIJI;
            public Function2<? super 0DLX, ? super 0DLX, Unit> LLJJIJIIJIL;
            public Function2<? super 0DLX, ? super Boolean, Unit> LLJJIJIL;
            public Function1<? super 0DLX, Unit> LLJJJ;
            public Function0<? extends 0RQq> LLJJJIL;

            {
                this.LL = context;
            }

            public final Context getCtx() {
                return this.LL;
            }

            public final Function1<0DLX, Unit> getDataChangeListener() {
                return this.LLJJJ;
            }

            public final Function1<03z4<? super Boolean>, Object> getFollowClickInterceptor() {
                return this.LLJJIJI;
            }

            public final Function2<0DLX, 0DLX, Unit> getFollowClickListener() {
                return this.LLJJIJIIJIL;
            }

            public final Function2<0DLX, Boolean, Unit> getRequestListener() {
                return this.LLJJIJIL;
            }

            public final Function0<0RQq> getTracker() {
                return this.LLJJJIL;
            }

            public final void setDataChangeListener(Function1<? super 0DLX, Unit> function1) {
                this.LLJJJ = function1;
            }

            public final void setFollowClickInterceptor(Function1<? super 03z4<? super Boolean>, ? extends Object> function1) {
                this.LLJJIJI = function1;
            }

            public final void setFollowClickListener(Function2<? super 0DLX, ? super 0DLX, Unit> function2) {
                this.LLJJIJIIJIL = function2;
            }

            public final void setRequestListener(Function2<? super 0DLX, ? super Boolean, Unit> function2) {
                this.LLJJIJIL = function2;
            }

            public final void setTracker(Function0<? extends 0RQq> function0) {
                this.LLJJJIL = function0;
            }
        };
    }

    public final 031M LIZIZ(031M r2) {
        return new 031M() { // from class: X.0fls
            public final void LIZ() {
            }

            public final void LJIILLIIL() {
            }

            public final void LJLIIL(int i, 0GQr r22) {
                r22.invoke();
            }

            public final void LLLZIIL(0GQj r1) {
            }

            public final void LLZLL() {
            }
        };
    }
}
