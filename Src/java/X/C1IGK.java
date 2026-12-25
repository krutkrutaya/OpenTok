package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.TextView;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS115S0400000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGK {
    public static InterfaceC300221ICy LIZ(C1IF6 c1if6, String str, Class cls, String str2, Function1 function1, C1IE5 c1ie5, Function1 function12, boolean z, Function1 function13, Function1 function14, int i) {
        Function1 function15 = function14;
        Function1 function16 = function13;
        boolean z2 = z;
        Function1 function17 = function12;
        C1IE5 c1ie52 = c1ie5;
        AFwS267S0000000_35_I1 aFwS267S0000000_35_I1 = null;
        if ((i & 16) != 0) {
            c1ie52 = null;
        }
        if ((i & 32) != 0) {
            function17 = AFwS222S0000000_35_I1.get$arr$(538);
        }
        if ((i & 64) != 0) {
            z2 = false;
        }
        if ((i & 128) != 0) {
            function16 = null;
        }
        if ((i & 256) != 0) {
            function15 = AFwS222S0000000_35_I1.get$arr$(539);
        }
        C1IF8 c1if8 = new C1IF8();
        function15.invoke(c1if8);
        return c1if6.LIZ(str, cls, null, c1ie52, new AwS376S0200000_35_I1(c1if8, new C1IGZ(c1if8.LJIIIIZZ, new C1IGX(new AwS556S0100000_35_I1(function1, (Function1<? super q3, Unit>) 522), aFwS267S0000000_35_I1, aFwS267S0000000_35_I1, 6), z2, function17, function16, str2), 97));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1IGL] */
    public static final C1IGL LIZIZ(boolean z, final Function1 function1, final Function1 function12, final String str, final Function1 function13, C1IGW c1igw, final C1IGQ c1igq, final AbstractC301091IGh abstractC301091IGh, C1IGQ c1igq2) {
        final 0OUN r10;
        InterfaceC301111IGj interfaceC301111IGj;
        final 05Kr r2 = new 05Kr();
        final 03KJ r4 = new 03KJ();
        final C1IGW c1igw2 = c1igw;
        r4.element = c1igw2.getContent();
        if (!z || c1igq2 == null || c1igw2.LIZJ() == null || (interfaceC301111IGj = (InterfaceC301111IGj) c1igw2.LIZ().LIZ(InterfaceC301111IGj.class)) == null) {
            r10 = null;
        } else {
            r2 = r2;
            r4 = r4;
            c1igw2 = c1igw2;
            r10 = interfaceC301111IGj.LIZLLL(new AwS115S0400000_35_I1(r2, (05Kr) c1igq2, (C1IGQ<Object>) r4, (03KJ<C1IBH<Object>>) c1igw2, (C1IGW<Object>) 7));
        }
        return new C1IGQ<Object>() { // from class: X.1IGL
            @Override // X.C1IGQ
            public final C1IFP LIZ() {
                return c1igq.LIZ();
            }

            @Override // X.C1IGQ
            public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
                return c1igq.LIZIZ(fontMetricsInt, paint);
            }

            @Override // X.C1IGQ
            public final void LIZJ(RectF rectF, int i) {
                c1igq.LIZJ(rectF, i);
            }

            @Override // X.C1IGQ
            public final boolean LIZLLL() {
                return false;
            }

            @Override // X.C1IGQ
            public final void LJ() {
                c1igq.LJ();
            }

            @Override // X.C1IGQ
            public final 0OUN LJFF(int i, Function0<Unit> function0) {
                if (r2.element) {
                    return null;
                }
                return c1igq.LJFF(i, function0);
            }

            @Override // X.C1IGQ
            public final void LJI(int i, Canvas canvas, Paint paint, RectF rectF) {
                c1igq.LJI(i, canvas, paint, rectF);
            }

            @Override // X.C1IGQ
            public final boolean LJII(final C1IBH<Object> c1ibh) {
                if (r2.element) {
                    return false;
                }
                Function1<C1IGW<Object>, AbstractC301091IGh<Object>> function14 = function13;
                if (function14 != null) {
                    final C1IGW<Object> c1igw3 = c1igw2;
                    if (!Intrinsics.LJI(function14.invoke(new C1IGW<Object>(c1igw3, c1ibh) { // from class: X.1IGV
                        public final /* synthetic */ C1IGW<Object> LIZ;
                        public final C1IBH<Object> LIZIZ;

                        {
                            this.LIZIZ = c1ibh;
                        }

                        @Override // X.C1IGW
                        public final InterfaceC301121IGk LIZ() {
                            return this.LIZ.LIZ();
                        }

                        @Override // X.C1IGW
                        public final C1I73 LIZIZ() {
                            return this.LIZ.LIZIZ();
                        }

                        @Override // X.C1IGW
                        public final C1I9H LIZJ() {
                            return this.LIZ.LIZJ();
                        }

                        @Override // X.C1IGW
                        public final boolean LIZLLL() {
                            return this.LIZ.LIZLLL();
                        }

                        @Override // X.C1IGW
                        public final TextView LJIIJ() {
                            return this.LIZ.LJIIJ();
                        }

                        @Override // X.C1IGW
                        public final C1IBH<Object> getContent() {
                            return this.LIZIZ;
                        }

                        @Override // X.C1IGW
                        public final C1IFR getMode() {
                            return this.LIZ.getMode();
                        }

                        @Override // X.C1IGW
                        public final void invalidate() {
                            this.LIZ.invalidate();
                        }
                    }).getClass(), abstractC301091IGh.getClass())) {
                        return false;
                    }
                }
                if (!c1igq.LJII(c1ibh)) {
                    return false;
                }
                r4.element = c1ibh;
                return true;
            }

            @Override // X.C1IGQ
            public final void LJIIIIZZ() {
                c1igq.LJIIIIZZ();
            }

            @Override // X.C1IGQ
            public final boolean LJIIIZ(float f, float f2) {
                String str2;
                C298661I6y c298661I6y;
                if (r2.element) {
                    return false;
                }
                if (!((Boolean) function1.invoke(((C1IBH) r4.element).LIZIZ)).booleanValue()) {
                    return c1igq.LJIIIZ(f, f2);
                }
                C1I9H c1i9hLIZJ = c1igw2.LIZJ();
                if (c1i9hLIZJ == null) {
                    return false;
                }
                String str3 = null;
                if (!c1i9hLIZJ.isActive()) {
                    return false;
                }
                if (!c1i9hLIZJ.LIZIZ().LIZ) {
                    return c1igq.LJIIIZ(f, f2);
                }
                if (c1igw2.getMode() == C1IFR.LUI_EDITOR) {
                    AbstractC301091IGh<Object> abstractC301091IGh2 = abstractC301091IGh;
                    if (abstractC301091IGh2 instanceof C1IGY) {
                        Function1<C1IGW<T>, C299401I9u> function14 = ((C1IGY) abstractC301091IGh2).LIZ;
                        final C1IGW<Object> c1igw3 = c1igw2;
                        final 03KJ<C1IBH<Object>> r0 = r4;
                        C299401I9u c299401I9u = (C299401I9u) function14.invoke(new C1IGW<Object>(c1igw3, r0) { // from class: X.1IGT
                            public final /* synthetic */ C1IGW<Object> LIZ;
                            public final C1IBH<Object> LIZIZ;

                            {
                                this.LIZIZ = (C1IBH) r0.element;
                            }

                            @Override // X.C1IGW
                            public final InterfaceC301121IGk LIZ() {
                                return this.LIZ.LIZ();
                            }

                            @Override // X.C1IGW
                            public final C1I73 LIZIZ() {
                                return this.LIZ.LIZIZ();
                            }

                            @Override // X.C1IGW
                            public final C1I9H LIZJ() {
                                return this.LIZ.LIZJ();
                            }

                            @Override // X.C1IGW
                            public final boolean LIZLLL() {
                                return this.LIZ.LIZLLL();
                            }

                            @Override // X.C1IGW
                            public final TextView LJIIJ() {
                                return this.LIZ.LJIIJ();
                            }

                            @Override // X.C1IGW
                            public final C1IBH<Object> getContent() {
                                return this.LIZIZ;
                            }

                            @Override // X.C1IGW
                            public final C1IFR getMode() {
                                return this.LIZ.getMode();
                            }

                            @Override // X.C1IGW
                            public final void invalidate() {
                                this.LIZ.invalidate();
                            }
                        });
                        if (!c299401I9u.LIZIZ && (c299401I9u.LIZ != null || c299401I9u.LIZLLL != null)) {
                            return c1igq.LJIIIZ(f, f2);
                        }
                    }
                }
                if ((abstractC301091IGh instanceof C1IGX) && c1igq.LJIIIZ(f, f2)) {
                    return true;
                }
                C1I85 c1i85 = (C1I85) c1igw2.LIZ().LIZ(C1I85.class);
                if (c1i85 != null) {
                    AbstractC298671I6z abstractC298671I6z = ((C298581I6q) c1i85.getState().getValue()).LIZ;
                    if ((abstractC298671I6z instanceof C298661I6y) && (c298661I6y = (C298661I6y) abstractC298671I6z) != null) {
                        str3 = c298661I6y.LIZIZ;
                    }
                    if (Intrinsics.LJI(str3, c1i9hLIZJ.getId())) {
                        return c1i85.LJLJJL();
                    }
                }
                InterfaceC301111IGj interfaceC301111IGj2 = (InterfaceC301111IGj) c1igw2.LIZ().LIZ(InterfaceC301111IGj.class);
                if (interfaceC301111IGj2 == null) {
                    return false;
                }
                Function1<Object, String> function15 = function12;
                if (function15 == null || (str2 = (String) function15.invoke(((C1IBH) r4.element).LIZIZ)) == null) {
                    str2 = str;
                }
                return interfaceC301111IGj2.LIZJ(str2, c1i9hLIZJ.getId());
            }

            @Override // X.C1IGQ
            public final void close() {
                05Kr r1 = r2;
                if (r1.element) {
                    return;
                }
                r1.element = true;
                0OUN r0 = r10;
                if (r0 != null) {
                    r0.cancel();
                }
                c1igq.close();
            }
        };
    }
}
