package com.ss.android.ugc.aweme.topic.movie.favorite;

import X.06Kn;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.C0lN1;
import X.C129390mze;
import X.C82280lDz;
import X.InterfaceC252503z4;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieFavoriteListVM extends AssemListViewModel<C82280lDz, C0lN1, Long> {
    public final 0AIu LL = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(335));

    public final 06Kn defaultState() {
        return new C82280lDz(0);
    }

    public final void newState(0JG3<C0lN1> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 489));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r20, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r22) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.topic.movie.favorite.MovieFavoriteListVM.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).longValue(), (InterfaceC252503z4<? super 0Jt1<Long>>) interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        return onLoadMore(0L, interfaceC252503z4);
    }
}
