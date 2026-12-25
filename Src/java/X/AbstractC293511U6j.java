package X;

import Y.AObjectS301S0100000_41_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC293511U6j extends AbstractC293571U6p implements 0BYG {
    public final 096a LIZIZ;
    public final Function1<0K1q, Unit> LIZJ;
    public final 096h LIZLLL;
    public String LJ;
    public String LJFF;

    public AbstractC293511U6j(096a r2, Function1 function1) {
        this.LIZIZ = r2;
        this.LIZJ = function1;
        this.LIZLLL = r2.LIZ;
    }

    public final 096s LIZIZ() {
        return this.LIZIZ.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNI */
    public final 0BYE LIZJ(097D r6) throws 0QNI {
        AbstractC293511U6j c293531U6l;
        final Function1 aObjectS301S0100000_41_I1 = 03SI.LJJLJ(this.LIZ) == null ? this.LIZJ : new AObjectS301S0100000_41_I1(this, 6);
        097m r1 = r6.LIZ();
        if (Intrinsics.LJI(r1, 097p.LIZ) || (r1 instanceof 097q)) {
            final 096a r0 = this.LIZIZ;
            c293531U6l = new AbstractC293511U6j(r0, aObjectS301S0100000_41_I1) { // from class: X.1U6n
                public final ArrayList<0K1q> LJI = new ArrayList<>();

                @Override // X.AbstractC293511U6j, X.AbstractC293571U6p
                public final String LJJJJJ(097D r2, int i) {
                    return String.valueOf(i);
                }

                @Override // X.AbstractC293511U6j
                public final 0K1q LJJJJJL() {
                    return new 0K2F(this.LJI);
                }

                @Override // X.AbstractC293511U6j
                public final void LJJJJL(String str, 0K1q r4) {
                    ListProtector.add(this.LJI, CastIntegerProtector.parseInt(str), r4);
                }
            };
        } else if (Intrinsics.LJI(r1, 097z.LIZ)) {
            096a r4 = this.LIZIZ;
            097D r2 = 097j.LIZ(r6.LJIIIZ(0), r4.LIZIZ);
            097m r12 = r2.LIZ();
            if ((r12 instanceof 0FI8) || Intrinsics.LJI(r12, 0QNf.LIZ)) {
                final 096a r02 = this.LIZIZ;
                c293531U6l = new C293531U6l(r02, aObjectS301S0100000_41_I1) { // from class: X.1U6m
                    public String LJII;
                    public boolean LJIIIIZZ = true;

                    @Override // X.C293531U6l, X.AbstractC293511U6j
                    public final 0K1q LJJJJJL() {
                        return new 0K1r(this.LJI);
                    }

                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNI */
                    @Override // X.C293531U6l, X.AbstractC293511U6j
                    public final void LJJJJL(String str, 0K1q r42) throws 0QNI {
                        if (!this.LJIIIIZZ) {
                            Map<String, 0K1q> map = this.LJI;
                            String str2 = this.LJII;
                            if (str2 == null) {
                                str2 = null;
                            }
                            map.put(str2, r42);
                            this.LJIIIIZZ = true;
                            return;
                        }
                        if (r42 instanceof 1CDY) {
                            this.LJII = ((1CDY) r42).LIZJ();
                            this.LJIIIIZZ = false;
                        } else {
                            if (r42 instanceof 0K1r) {
                                throw 0QNd.LIZIZ(C293641U6w.LIZIZ);
                            }
                            if (!(r42 instanceof 0K2F)) {
                                throw new C422309uT();
                            }
                            throw 0QNd.LIZIZ(C293651U6x.LIZIZ);
                        }
                    }
                };
            } else {
                if (!r4.LIZ.LIZLLL) {
                    throw 0QNd.LIZIZ(r2);
                }
                final 096a r03 = this.LIZIZ;
                c293531U6l = new AbstractC293511U6j(r03, aObjectS301S0100000_41_I1) { // from class: X.1U6n
                    public final ArrayList<0K1q> LJI = new ArrayList<>();

                    @Override // X.AbstractC293511U6j, X.AbstractC293571U6p
                    public final String LJJJJJ(097D r22, int i) {
                        return String.valueOf(i);
                    }

                    @Override // X.AbstractC293511U6j
                    public final 0K1q LJJJJJL() {
                        return new 0K2F(this.LJI);
                    }

                    @Override // X.AbstractC293511U6j
                    public final void LJJJJL(String str, 0K1q r42) {
                        ListProtector.add(this.LJI, CastIntegerProtector.parseInt(str), r42);
                    }
                };
            }
        } else {
            c293531U6l = new C293531U6l(this.LIZIZ, aObjectS301S0100000_41_I1);
        }
        String str = this.LJ;
        if (str != null) {
            if (c293531U6l instanceof C293541U6m) {
                c293531U6l.LJJJJL("key", C1U73.LIZJ(str));
                String strLJ = this.LJFF;
                if (strLJ == null) {
                    strLJ = r6.LJ();
                }
                c293531U6l.LJJJJL("value", C1U73.LIZJ(strLJ));
            } else {
                String strLJ2 = this.LJFF;
                if (strLJ2 == null) {
                    strLJ2 = r6.LJ();
                }
                c293531U6l.LJJJJL(str, C1U73.LIZJ(strLJ2));
            }
            this.LJ = null;
            this.LJFF = null;
        }
        return c293531U6l;
    }

    @Override // X.AbstractC293521U6k
    public final 0BYD LJI(097D r4) {
        if (03SI.LJJLJ(this.LIZ) == null) {
            return new C293561U6o(this.LIZIZ, this.LIZJ).LJI(r4);
        }
        if (this.LJ != null) {
            this.LJFF = r4.LJ();
        }
        return super.LJI(r4);
    }

    public final void LJIIIZ(0K1q r2) throws 0QNI {
        if (this.LJ == null || (r2 instanceof 0K1r)) {
            LJIILJJIL(0K2G.LIZ, r2);
        } else {
            C1U6X.LIZJ(this.LJFF, r2);
            throw null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x009f, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, X.C1U7D.LIZ) == false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    @Override // X.AbstractC293521U6k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> void LJIILJJIL(X.092k<? super T> r5, T r6) throws X.0QNH {
        /*
            r4 = this;
            java.util.ArrayList<Tag> r0 = r4.LIZ
            java.lang.Object r0 = X.03SI.LJJLJ(r0)
            r3 = 1
            if (r0 != 0) goto L32
            X.097D r1 = r5.getDescriptor()
            X.096a r0 = r4.LIZIZ
            X.096s r0 = r0.LIZIZ
            X.097D r1 = X.097j.LIZ(r1, r0)
            X.097m r0 = r1.LIZ()
            boolean r0 = r0 instanceof X.0FI8
            if (r0 != 0) goto L25
            X.097m r1 = r1.LIZ()
            X.0QNf r0 = X.0QNf.LIZ
            if (r1 != r0) goto L32
        L25:
            X.1U6o r2 = new X.1U6o
            X.096a r1 = r4.LIZIZ
            kotlin.jvm.functions.Function1<X.0K1q, kotlin.Unit> r0 = r4.LIZJ
            r2.<init>(r1, r0)
            r2.LJIILJJIL(r5, r6)
            return
        L32:
            X.096a r0 = r4.LIZIZ
            X.096h r1 = r0.LIZ
            boolean r0 = r1.LJIIIIZZ
            if (r0 == 0) goto L3e
            r5.serialize(r4, r6)
            return
        L3e:
            boolean r2 = r5 instanceof X.097g
            if (r2 == 0) goto L77
            X.096m r1 = r1.LJIILL
            X.096m r0 = X.096m.NONE
            if (r1 != r0) goto La1
            r3 = 0
        L49:
            if (r2 == 0) goto L65
            r2 = r5
            X.097g r2 = (X.097g) r2
            if (r6 == 0) goto Lac
            X.092k r1 = X.C1U5Y.LIZIZ(r2, r4, r6)
            if (r3 == 0) goto L64
            X.C1U6X.LIZLLL(r5, r1, r3)
            X.097D r0 = r1.getDescriptor()
            X.097m r0 = r0.LIZ()
            X.C1U6X.LIZ(r0)
        L64:
            r5 = r1
        L65:
            if (r3 == 0) goto L73
            X.097D r0 = r5.getDescriptor()
            java.lang.String r0 = r0.LJ()
            r4.LJ = r3
            r4.LJFF = r0
        L73:
            r5.serialize(r4, r6)
            return
        L77:
            X.096m r0 = r1.LJIILL
            int[] r1 = X.0BZO.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L73
            r0 = 2
            if (r1 == r0) goto L73
            r0 = 3
            if (r1 != r0) goto Lcc
            X.097D r0 = r5.getDescriptor()
            X.097m r1 = r0.LIZ()
            X.097v r0 = X.097v.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La1
            X.1U7D r0 = X.C1U7D.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L73
        La1:
            X.097D r1 = r5.getDescriptor()
            X.096a r0 = r4.LIZIZ
            java.lang.String r3 = X.C1U6X.LIZIZ(r1, r0)
            goto L49
        Lac:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Value for serializer "
            r1.<init>(r0)
            X.097D r0 = r2.getDescriptor()
            r1.append(r0)
            java.lang.String r0 = " should always be non-null. Please report issue to the kotlinx.serialization tracker."
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        Lcc:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC293511U6j.LJIILJJIL(X.092k, java.lang.Object):void");
    }

    public final void LJIILLIIL() {
        String str = (String) 03SI.LJJLJ(this.LIZ);
        if (str == null) {
            this.LIZJ.invoke(C1U76.INSTANCE);
        } else {
            LJJJJL(str, C1U76.INSTANCE);
        }
    }

    public final boolean LJJ() {
        return this.LIZLLL.LIZ;
    }

    public final void LJJIIZI() {
    }

    @Override // X.AbstractC293521U6k
    public final void LJJIJ(String str, boolean z) {
        LJJJJL(str, C1U73.LIZ(Boolean.valueOf(z)));
    }

    @Override // X.AbstractC293521U6k
    public final void LJJIJIIJI(byte b, Object obj) {
        LJJJJL((String) obj, C1U73.LIZIZ(Byte.valueOf(b)));
    }

    @Override // X.AbstractC293521U6k
    public final void LJJIJIIJIL(String str, char c) {
        LJJJJL(str, C1U73.LIZJ(String.valueOf(c)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNI */
    @Override // X.AbstractC293521U6k
    public final void LJJIJIL(double d, Object obj) throws 0QNI {
        String str = (String) obj;
        LJJJJL(str, C1U73.LIZIZ(Double.valueOf(d)));
        if (this.LIZLLL.LJIIJ || Math.abs(d) <= Double.MAX_VALUE) {
            return;
        }
        throw new C1U6Z(0QNd.LJII(str, LJJJJJL().toString(), Double.valueOf(d)));
    }

    @Override // X.AbstractC293521U6k
    public final void LJJIJL(String str, 097D r3, int i) {
        LJJJJL(str, C1U73.LIZJ(r3.LIZJ(i)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNI */
    @Override // X.AbstractC293521U6k
    public final void LJJIJLIJ(float f, Object obj) throws 0QNI {
        String str = (String) obj;
        LJJJJL(str, C1U73.LIZIZ(Float.valueOf(f)));
        if (this.LIZLLL.LJIIJ || Math.abs(f) <= Float.MAX_VALUE) {
            return;
        }
        throw new C1U6Z(0QNd.LJII(str, LJJJJJL().toString(), Float.valueOf(f)));
    }

    @Override // X.AbstractC293521U6k
    public final 0BYD LJJIL(String str, final 097D r3) {
        final String str2 = str;
        if (C1U75.LIZ(r3)) {
            return new 0BYF() { // from class: X.1U6r
                public final 096s LIZ;

                {
                    this.LIZ = this.LIZIZ.LIZIZ.LIZIZ;
                }

                public final 096s LIZIZ() {
                    return this.LIZ;
                }

                public final void LJIIL(int i) {
                    LJJIJIIJIL(Long.toString(i & 4294967295L, 10));
                }

                public final void LJIIZILJ(short s) {
                    LJJIJIIJIL(0Qis.LIZJ(s));
                }

                public final void LJIJJLI(long j) {
                    String str3;
                    if (j == 0) {
                        str3 = "0";
                    } else if (j > 0) {
                        str3 = Long.toString(j, 10);
                    } else {
                        char[] cArr = new char[64];
                        long j2 = (j >>> 1) / 5;
                        long j3 = 10;
                        int i = 63;
                        cArr[63] = Character.forDigit((int) (j - (j2 * j3)), 10);
                        while (j2 > 0) {
                            i--;
                            cArr[i] = Character.forDigit((int) (j2 % j3), 10);
                            j2 /= j3;
                        }
                        str3 = new String(cArr, i, 64 - i);
                    }
                    LJJIJIIJIL(str3);
                }

                public final void LJJI(byte b) {
                    LJJIJIIJIL(C1U8B.LIZJ(b));
                }

                public final void LJJIJIIJIL(String str3) {
                    this.LIZIZ.LJJJJL(str2, new C1U74(str3, false, null));
                }
            };
        }
        if (r3.isInline() && Intrinsics.LJI(r3, C1U73.LIZ)) {
            return new 0BYF() { // from class: X.1U6q
                public final 096s LIZIZ() {
                    return this.LIZ.LIZIZ.LIZIZ;
                }

                public final void LJFF(String str3) {
                    this.LIZ.LJJJJL(str2, new C1U74(str3, false, r3));
                }
            };
        }
        this.LIZ.add(str2);
        return this;
    }

    @Override // X.AbstractC293521U6k
    public final void LJJIZ(int i, Object obj) {
        LJJJJL((String) obj, C1U73.LIZIZ(Integer.valueOf(i)));
    }

    @Override // X.AbstractC293521U6k
    public final void LJJJ(long j, Object obj) {
        LJJJJL((String) obj, C1U73.LIZIZ(Long.valueOf(j)));
    }

    @Override // X.AbstractC293521U6k
    public final void LJJJI(String str, short s) {
        LJJJJL(str, C1U73.LIZIZ(Short.valueOf(s)));
    }

    @Override // X.AbstractC293521U6k
    public final void LJJJIL(String str, String str2) {
        LJJJJL(str, C1U73.LIZJ(str2));
    }

    @Override // X.AbstractC293521U6k
    public final void LJJJJ() {
        this.LIZJ.invoke(LJJJJJL());
    }

    @Override // X.AbstractC293571U6p
    public String LJJJJJ(097D r2, int i) {
        0983.LJ(r2, this.LIZIZ);
        return r2.LIZJ(i);
    }

    public abstract 0K1q LJJJJJL();

    public abstract void LJJJJL(String str, 0K1q r2);

    public final 096a getJson() {
        return this.LIZIZ;
    }
}
