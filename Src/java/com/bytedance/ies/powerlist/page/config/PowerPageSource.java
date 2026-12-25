package com.bytedance.ies.powerlist.page.config;

import X.02zF;
import X.02zH;
import X.030D;
import X.03z4;
import X.0Fhq;
import X.0U1Z;
import X.0Uw0;
import X.AbstractC124970Jt1;
import X.C0JGR;
import X.C0JGS;
import X.C124990Jt3;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class PowerPageSource<T> {
    public static final C0JGR Companion = new Object() { // from class: X.0JGR
    };
    public 0Uw0<T> defaultSource;
    public final 02zH defaultOperator$delegate = 02zF.LIZJ(new C0JGS(this));
    public 0Fhq<T> operator = getDefaultOperator();

    private final 0Fhq<T> getDefaultOperator() {
        return (0Fhq) this.defaultOperator$delegate.getValue();
    }

    private final void setOperator(0Fhq<T> r5) {
        0Uw0<T> r0;
        0Fhq<T> r1 = this.operator;
        this.operator = r5;
        if (!Intrinsics.LJI(r1, getDefaultOperator()) || (r0 = this.defaultSource) == null) {
            return;
        }
        this.operator.LIZ(r0.LIZ, r0.LIZIZ, r0.LIZJ);
    }

    public final 0Fhq<T> getOperator() {
        return this.operator;
    }

    public final void onLoad(0Fhq<T> r1) {
        setOperator(r1);
    }

    public void onLoadLatest(03z4<? super AbstractC124970Jt1<T>> r2, T t) {
        0U1Z r0 = C124990Jt3.LIZJ(AbstractC124970Jt1.LIZ);
        030D.constructor-impl(r0);
        r2.resumeWith(r0);
    }

    public abstract void onLoadMore(03z4<? super AbstractC124970Jt1<T>> r1, T t);

    public abstract void onRefresh(03z4<? super AbstractC124970Jt1<T>> r1);
}
