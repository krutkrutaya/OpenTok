package kotlin.jvm.internal;

import X.02zD;
import X.0Hx4;
import X.AbstractC300311IDh;
import X.C02LM;
import X.C1HAQ;
import X.C1HCA;
import X.C1I4H;
import X.C1IDS;
import X.C1IDZ;
import X.C300181ICu;
import X.InterfaceC076200Sw;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS53S0301000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS53S0301000_35_I1(C300181ICu c300181ICu, C300181ICu<T> c300181ICu2, Function2<? super C1I4H, ? super C1IDS<T>, ? extends C1IDZ> function2, AbstractC300311IDh abstractC300311IDh, int i) {
        super(1);
        this.$t = i;
        this.l0 = c300181ICu;
        this.l1 = c300181ICu2;
        this.l2 = function2;
        this.i3 = abstractC300311IDh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S0301000_35_I1(q3 q3Var, int i, 0Hx4 r5, C1HCA c1hca, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = q3Var;
        this.i3 = i;
        this.l1 = r5;
        this.l2 = c1hca;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS53S0301000_35_I1 awS53S0301000_35_I1, Object obj) {
        C1HAQ c1haq = (C1HAQ) ((InterfaceC076200Sw) obj);
        h0 h0Var = h0.LIZ;
        C02LM c02lmA6 = ((q3) awS53S0301000_35_I1.l0).A6();
        h0Var.getClass();
        if (!h0.LIZ(c02lmA6)) {
            c1haq.oi(awS53S0301000_35_I1.i3, (0Hx4) awS53S0301000_35_I1.l1, (C1HCA) awS53S0301000_35_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS53S0301000_35_I1 awS53S0301000_35_I1, Object obj) {
        final C1I4H c1i4h = (C1I4H) obj;
        final C300181ICu c300181ICu = (C300181ICu) awS53S0301000_35_I1.l0;
        final Function2 function2 = (Function2) awS53S0301000_35_I1.l1;
        final AbstractC300311IDh abstractC300311IDh = (AbstractC300311IDh) awS53S0301000_35_I1.l2;
        final int i = awS53S0301000_35_I1.i3;
        return new C1IDZ(c300181ICu, function2, abstractC300311IDh, i) { // from class: X.1ICv
            public final FrameLayout LIZ;
            public C1IDS<Object> LIZIZ;
            public C1IDZ LIZJ;
            public boolean LIZLLL;
            public boolean LJ;
            public final /* synthetic */ C300181ICu<Object> LJI;
            public final /* synthetic */ Function2<C1I4H, C1IDS<Object>, C1IDZ> LJII;
            public final /* synthetic */ AbstractC300311IDh LJIIIIZZ;
            public final /* synthetic */ int LJIIIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJI = c300181ICu;
                this.LJII = function2;
                this.LJIIIIZZ = abstractC300311IDh;
                this.LJIIIZ = i;
                this.LIZ = new FrameLayout(this.LJFF.getAndroidContext());
            }

            @Override // X.C1IDZ
            public final void LIZ() {
                if (this.LIZLLL) {
                    this.LIZLLL = false;
                    C1IDZ c1idz = this.LIZJ;
                    if (c1idz != null) {
                        c1idz.LIZ();
                    }
                }
            }

            public final void LIZIZ() {
                boolean z = this.LIZLLL;
                this.LIZLLL = false;
                if (z) {
                    try {
                        C1IDZ c1idz = this.LIZJ;
                        if (c1idz != null) {
                            c1idz.LIZ();
                        }
                    } catch (Throwable th) {
                        try {
                            C1IDS<Object> c1ids = this.LIZIZ;
                            if (c1ids != null) {
                                c1ids.close();
                            }
                            this.LIZIZ = null;
                            try {
                                C1IDZ c1idz2 = this.LIZJ;
                                if (c1idz2 != null) {
                                    c1idz2.close();
                                }
                                throw th;
                            } finally {
                            }
                        } catch (Throwable th2) {
                            this.LIZIZ = null;
                            try {
                                C1IDZ c1idz3 = this.LIZJ;
                                if (c1idz3 != null) {
                                    c1idz3.close();
                                }
                                throw th2;
                            } finally {
                            }
                        }
                    }
                }
                try {
                    C1IDS<Object> c1ids2 = this.LIZIZ;
                    if (c1ids2 != null) {
                        c1ids2.close();
                    }
                    this.LIZIZ = null;
                    try {
                        C1IDZ c1idz4 = this.LIZJ;
                        if (c1idz4 != null) {
                            c1idz4.close();
                        }
                    } finally {
                    }
                } catch (Throwable th3) {
                    this.LIZIZ = null;
                    try {
                        C1IDZ c1idz5 = this.LIZJ;
                        if (c1idz5 != null) {
                            c1idz5.close();
                        }
                        throw th3;
                    } finally {
                    }
                }
            }

            @Override // X.C1IDZ
            public final void LIZJ(C1ID9 c1id9) {
                C1IDS<Object> c1idsLIZ;
                if (this.LJ || (c1idsLIZ = c1id9.LIZ(this.LJI.LIZ)) == null) {
                    return;
                }
                if (this.LIZIZ != c1idsLIZ) {
                    boolean z = this.LIZLLL;
                    LIZIZ();
                    this.LIZIZ = c1idsLIZ;
                    Object objInvoke = this.LJII.invoke(this.LJFF, c1idsLIZ);
                    AbstractC300311IDh abstractC300311IDh2 = this.LJIIIIZZ;
                    int i2 = this.LJIIIZ;
                    C1IDZ c1idz = (C1IDZ) objInvoke;
                    if (c1idz.getView().getParent() != null) {
                        "Canvas selection content is already attached".toString();
                        throw new IllegalStateException("Canvas selection content is already attached");
                    }
                    this.LIZ.addView(c1idz.getView(), new FrameLayout.LayoutParams(-1, (abstractC300311IDh2 != null || i2 == 2) ? -1 : -2));
                    this.LIZJ = c1idz;
                    if (z) {
                        this.LIZLLL = true;
                        c1idz.LJJIJIIJI();
                    }
                }
                C1IDZ c1idz2 = this.LIZJ;
                if (c1idz2 != null) {
                    c1idz2.LIZJ(c1id9);
                }
            }

            @Override // X.C1IDZ
            public final void LJJIJIIJI() {
                if (this.LJ || this.LIZLLL) {
                    return;
                }
                this.LIZLLL = true;
                C1IDZ c1idz = this.LIZJ;
                if (c1idz != null) {
                    c1idz.LJJIJIIJI();
                }
            }

            @Override // X.C1IDZ
            public final void close() {
                if (this.LJ) {
                    return;
                }
                this.LJ = true;
                LIZIZ();
            }

            @Override // X.C1IDZ
            public final /* bridge */ /* synthetic */ View getView() {
                return this.LIZ;
            }

            @Override // X.C1IDZ
            public final boolean onBackPressed() {
                return false;
            }
        };
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
