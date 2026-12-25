package com.google.gson.internal.bind;

import X.02y4;
import X.0A9p;
import X.C03EW;
import X.C03FC;
import X.C03FE;
import X.C03FF;
import X.C051903Iq;
import X.C052003Ir;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.h;
import com.google.gson.internal.r;
import com.google.gson.k;
import com.google.gson.l;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.google.gson.w;
import java.io.IOException;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.sql.Timestamp;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TypeAdapters {
    public static final w LIZ = new AnonymousClass32(Class.class, new TypeAdapter<Class>() { // from class: com.google.gson.internal.bind.TypeAdapters.1
        @Override // com.google.gson.TypeAdapter
        public final Class read(C03FC c03fc) {
            throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?");
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(C198703qO c198703qO, Class cls) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Attempted to serialize java.lang.Class: ");
            sbLIZ.append(cls.getName());
            sbLIZ.append(". Forgot to register a type adapter?");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }.nullSafe());
    public static final w LIZIZ = new AnonymousClass32(BitSet.class, new TypeAdapter<BitSet>() { // from class: com.google.gson.internal.bind.TypeAdapters.2
        /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
        @Override // com.google.gson.TypeAdapter
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.BitSet read(X.C03FC r7) throws X.0A9p, java.io.IOException {
            /*
                r6 = this;
                java.util.BitSet r5 = new java.util.BitSet
                r5.<init>()
                r7.LIZ()
                X.03FE r3 = r7.LJLIIIL()
                r4 = 0
            Ld:
                X.03FE r0 = X.C03FE.END_ARRAY
                if (r3 == r0) goto L72
                int[] r1 = com.google.gson.internal.bind.TypeAdapters.a.LIZ
                int r0 = r3.ordinal()
                r2 = r1[r0]
                r1 = 1
                if (r2 == r1) goto L2d
                r0 = 2
                if (r2 == r0) goto L36
                r0 = 3
                if (r2 != r0) goto L5c
                java.lang.String r3 = r7.LJJLIIIJL()
                int r0 = java.lang.Integer.parseInt(r3)     // Catch: java.lang.NumberFormatException -> L46
                if (r0 == 0) goto L34
                goto L3a
            L2d:
                int r0 = r7.LJJIZ()
                if (r0 == 0) goto L34
                goto L3a
            L34:
                r1 = 0
                goto L3a
            L36:
                boolean r1 = r7.LJJIJIL()
            L3a:
                if (r1 == 0) goto L3f
                r5.set(r4)
            L3f:
                int r4 = r4 + 1
                X.03FE r3 = r7.LJLIIIL()
                goto Ld
            L46:
                com.google.gson.t r2 = new com.google.gson.t
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "Error: Expecting: bitset number value (1, 0), Found: "
                r1.append(r0)
                r1.append(r3)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                r2.<init>(r0)
                throw r2
            L5c:
                com.google.gson.t r2 = new com.google.gson.t
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "Invalid bitset value type: "
                r1.append(r0)
                r1.append(r3)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                r2.<init>(r0)
                throw r2
            L72:
                r7.LJI()
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.bind.TypeAdapters.AnonymousClass2.read(X.03FC):java.lang.Object");
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(C198703qO c198703qO, BitSet bitSet) throws IOException {
            BitSet bitSet2 = bitSet;
            c198703qO.LIZIZ();
            int length = bitSet2.length();
            for (int i = 0; i < length; i++) {
                c198703qO.LJJJJZ(bitSet2.get(i) ? 1L : 0L);
            }
            c198703qO.LJI();
        }
    }.nullSafe());
    public static final TypeAdapter<Boolean> LIZJ;
    public static final w LIZLLL;
    public static final w LJ;
    public static final w LJFF;
    public static final w LJI;
    public static final w LJII;
    public static final w LJIIIIZZ;
    public static final w LJIIIZ;
    public static final TypeAdapter<Number> LJIIJ;
    public static final TypeAdapter<Number> LJIIJJI;
    public static final TypeAdapter<Number> LJIIL;
    public static final w LJIILIIL;
    public static final w LJIILJJIL;
    public static final TypeAdapter<BigDecimal> LJIILL;
    public static final TypeAdapter<BigInteger> LJIILLIIL;
    public static final w LJIIZILJ;
    public static final w LJIJ;
    public static final w LJIJI;
    public static final w LJIJJ;
    public static final w LJIJJLI;
    public static final w LJIL;
    public static final w LJJ;
    public static final w LJJI;
    public static final w LJJIFFI;
    public static final w LJJII;
    public static final w LJJIII;
    public static final TypeAdapter<k> LJJIIJ;
    public static final w LJJIIJZLJL;
    public static final w LJJIIZ;

    /* renamed from: com.google.gson.internal.bind.TypeAdapters$32, reason: invalid class name */
    public final class AnonymousClass32 implements w {
        public final /* synthetic */ Class LL;
        public final /* synthetic */ TypeAdapter LLJJIJI;

        public AnonymousClass32(Class cls, TypeAdapter typeAdapter) {
            this.LL = cls;
            this.LLJJIJI = typeAdapter;
        }

        @Override // com.google.gson.w
        public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
            if (typeToken.getRawType() == this.LL) {
                return this.LLJJIJI;
            }
            return null;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Factory[type=");
            sbLIZ.append(this.LL.getName());
            sbLIZ.append(",adapter=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append("]");
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* renamed from: com.google.gson.internal.bind.TypeAdapters$33, reason: invalid class name */
    public final class AnonymousClass33 implements w {
        public final /* synthetic */ Class LL;
        public final /* synthetic */ Class LLJJIJI;
        public final /* synthetic */ TypeAdapter LLJJIJIIJIL;

        public AnonymousClass33(Class cls, Class cls2, TypeAdapter typeAdapter) {
            this.LL = cls;
            this.LLJJIJI = cls2;
            this.LLJJIJIIJIL = typeAdapter;
        }

        @Override // com.google.gson.w
        public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
            Class<? super T> rawType = typeToken.getRawType();
            if (rawType == this.LL || rawType == this.LLJJIJI) {
                return this.LLJJIJIIJIL;
            }
            return null;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Factory[type=");
            sbLIZ.append(this.LLJJIJI.getName());
            sbLIZ.append("+");
            sbLIZ.append(this.LL.getName());
            sbLIZ.append(",adapter=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append("]");
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static final class EnumTypeAdapter<T extends Enum<T>> extends TypeAdapter<T> {
        public final Map<String, T> LIZ = new HashMap();
        public final Map<T, String> LIZIZ = new HashMap();

        public EnumTypeAdapter(Class<T> cls) {
            try {
                for (T t : cls.getEnumConstants()) {
                    String strName = t.name();
                    C03EW c03ew = (C03EW) cls.getField(strName).getAnnotation(C03EW.class);
                    if (c03ew != null) {
                        strName = c03ew.value();
                        for (String str : c03ew.alternate()) {
                            this.LIZ.put(str, t);
                        }
                    }
                    this.LIZ.put(strName, t);
                    this.LIZIZ.put(t, strName);
                }
            } catch (NoSuchFieldException e) {
                throw new AssertionError(e);
            }
        }

        @Override // com.google.gson.TypeAdapter
        public final Object read(C03FC c03fc) {
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
                return null;
            }
            return ((HashMap) this.LIZ).get(c03fc.LJJLIIIJL());
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(C198703qO c198703qO, Object obj) throws IOException {
            c198703qO.LJJIJL(obj == null ? null : (String) ((HashMap) this.LIZIZ).get(obj));
        }
    }

    static {
        TypeAdapter<Boolean> typeAdapter = new TypeAdapter<Boolean>() { // from class: com.google.gson.internal.bind.TypeAdapters.3
            @Override // com.google.gson.TypeAdapter
            public final Boolean read(C03FC c03fc) throws 0A9p, IOException {
                C03FE c03feLJLIIIL = c03fc.LJLIIIL();
                if (c03feLJLIIIL != C03FE.NULL) {
                    return c03feLJLIIIL == C03FE.STRING ? Boolean.valueOf(Boolean.parseBoolean(c03fc.LJJLIIIJL())) : Boolean.valueOf(c03fc.LJJIJIL());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Boolean bool) throws IOException {
                c198703qO.LJJL(bool);
            }
        };
        LIZJ = new TypeAdapter<Boolean>() { // from class: com.google.gson.internal.bind.TypeAdapters.4
            @Override // com.google.gson.TypeAdapter
            public final Boolean read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return Boolean.valueOf(c03fc.LJJLIIIJL());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Boolean bool) throws IOException {
                Boolean bool2 = bool;
                c198703qO.LJJIJL(bool2 == null ? AbstractJsonLexerKt.NULL : bool2.toString());
            }
        };
        LIZLLL = new AnonymousClass33(Boolean.TYPE, Boolean.class, typeAdapter);
        LJ = new AnonymousClass33(Byte.TYPE, Byte.class, new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.5
            @Override // com.google.gson.TypeAdapter
            public final Number read(C03FC c03fc) {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                try {
                    return Byte.valueOf((byte) c03fc.LJJIZ());
                } catch (NumberFormatException e) {
                    throw new t(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Number number) throws IOException {
                c198703qO.LJJLIIIIJ(number);
            }
        });
        LJFF = new AnonymousClass33(Short.TYPE, Short.class, new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.6
            @Override // com.google.gson.TypeAdapter
            public final Number read(C03FC c03fc) {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                try {
                    return Short.valueOf((short) c03fc.LJJIZ());
                } catch (NumberFormatException e) {
                    throw new t(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Number number) throws IOException {
                c198703qO.LJJLIIIIJ(number);
            }
        });
        LJI = new AnonymousClass33(Integer.TYPE, Integer.class, new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.7
            @Override // com.google.gson.TypeAdapter
            public final Number read(C03FC c03fc) {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                try {
                    return Integer.valueOf(c03fc.LJJIZ());
                } catch (NumberFormatException e) {
                    throw new t(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Number number) throws IOException {
                c198703qO.LJJLIIIIJ(number);
            }
        });
        LJII = new AnonymousClass32(AtomicInteger.class, new TypeAdapter<AtomicInteger>() { // from class: com.google.gson.internal.bind.TypeAdapters.8
            @Override // com.google.gson.TypeAdapter
            public final AtomicInteger read(C03FC c03fc) {
                try {
                    return new AtomicInteger(c03fc.LJJIZ());
                } catch (NumberFormatException e) {
                    throw new t(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, AtomicInteger atomicInteger) throws IOException {
                c198703qO.LJJJJZ(atomicInteger.get());
            }
        }.nullSafe());
        LJIIIIZZ = new AnonymousClass32(AtomicBoolean.class, new TypeAdapter<AtomicBoolean>() { // from class: com.google.gson.internal.bind.TypeAdapters.9
            @Override // com.google.gson.TypeAdapter
            public final AtomicBoolean read(C03FC c03fc) {
                return new AtomicBoolean(c03fc.LJJIJIL());
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, AtomicBoolean atomicBoolean) throws IOException {
                c198703qO.LJJLIIIJ(atomicBoolean.get());
            }
        }.nullSafe());
        LJIIIZ = new AnonymousClass32(AtomicIntegerArray.class, new TypeAdapter<AtomicIntegerArray>() { // from class: com.google.gson.internal.bind.TypeAdapters.10
            @Override // com.google.gson.TypeAdapter
            public final AtomicIntegerArray read(C03FC c03fc) {
                ArrayList arrayList = new ArrayList();
                c03fc.LIZ();
                while (c03fc.LJJIIZ()) {
                    try {
                        arrayList.add(Integer.valueOf(c03fc.LJJIZ()));
                    } catch (NumberFormatException e) {
                        throw new t(e);
                    }
                }
                c03fc.LJI();
                int size = arrayList.size();
                AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
                for (int i = 0; i < size; i++) {
                    atomicIntegerArray.set(i, ((Integer) arrayList.get(i)).intValue());
                }
                return atomicIntegerArray;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, AtomicIntegerArray atomicIntegerArray) throws IOException {
                c198703qO.LIZIZ();
                int length = atomicIntegerArray.length();
                for (int i = 0; i < length; i++) {
                    c198703qO.LJJJJZ(r6.get(i));
                }
                c198703qO.LJI();
            }
        }.nullSafe());
        LJIIJ = new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.11
            @Override // com.google.gson.TypeAdapter
            public final Number read(C03FC c03fc) {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                try {
                    return Long.valueOf(c03fc.LJJJJZ());
                } catch (NumberFormatException e) {
                    throw new t(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Number number) throws IOException {
                c198703qO.LJJLIIIIJ(number);
            }
        };
        LJIIJJI = new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.12
            @Override // com.google.gson.TypeAdapter
            public final Number read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return Float.valueOf((float) c03fc.LJJIJL());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Number number) throws IOException {
                c198703qO.LJJLIIIIJ(number);
            }
        };
        LJIIL = new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.13
            @Override // com.google.gson.TypeAdapter
            public final Number read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return Double.valueOf(c03fc.LJJIJL());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Number number) throws IOException {
                c198703qO.LJJLIIIIJ(number);
            }
        };
        LJIILIIL = new AnonymousClass32(Number.class, new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.14
            @Override // com.google.gson.TypeAdapter
            public final Number read(C03FC c03fc) throws 0A9p, IOException {
                C03FE c03feLJLIIIL = c03fc.LJLIIIL();
                int i = a.LIZ[c03feLJLIIIL.ordinal()];
                if (i == 1 || i == 3) {
                    return new r(c03fc.LJJLIIIJL());
                }
                if (i == 4) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expecting number, got: ");
                sbLIZ.append(c03feLJLIIIL);
                throw new t(02y4.LIZIZ(sbLIZ));
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Number number) throws IOException {
                c198703qO.LJJLIIIIJ(number);
            }
        });
        LJIILJJIL = new AnonymousClass33(Character.TYPE, Character.class, new TypeAdapter<Character>() { // from class: com.google.gson.internal.bind.TypeAdapters.15
            @Override // com.google.gson.TypeAdapter
            public final Character read(C03FC c03fc) throws 0A9p, IOException {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                String strLJJLIIIJL = c03fc.LJJLIIIJL();
                if (strLJJLIIIJL.length() == 1) {
                    return Character.valueOf(strLJJLIIIJL.charAt(0));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expecting character, got: ");
                sbLIZ.append(strLJJLIIIJL);
                throw new t(02y4.LIZIZ(sbLIZ));
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Character ch) throws IOException {
                c198703qO.LJJIJL(ch == null ? null : String.valueOf(ch));
            }
        });
        TypeAdapter<String> typeAdapter2 = new TypeAdapter<String>() { // from class: com.google.gson.internal.bind.TypeAdapters.16
            @Override // com.google.gson.TypeAdapter
            public final String read(C03FC c03fc) throws 0A9p, IOException {
                C03FE c03feLJLIIIL = c03fc.LJLIIIL();
                if (c03feLJLIIIL != C03FE.NULL) {
                    return c03feLJLIIIL == C03FE.BOOLEAN ? Boolean.toString(c03fc.LJJIJIL()) : c03fc.LJJLIIIJL();
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, String str) throws IOException {
                c198703qO.LJJIJL(str);
            }
        };
        LJIILL = new TypeAdapter<BigDecimal>() { // from class: com.google.gson.internal.bind.TypeAdapters.17
            @Override // com.google.gson.TypeAdapter
            public final BigDecimal read(C03FC c03fc) {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                try {
                    return new BigDecimal(c03fc.LJJLIIIJL());
                } catch (NumberFormatException e) {
                    throw new t(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, BigDecimal bigDecimal) throws IOException {
                c198703qO.LJJLIIIIJ(bigDecimal);
            }
        };
        LJIILLIIL = new TypeAdapter<BigInteger>() { // from class: com.google.gson.internal.bind.TypeAdapters.18
            @Override // com.google.gson.TypeAdapter
            public final BigInteger read(C03FC c03fc) {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                try {
                    return new BigInteger(c03fc.LJJLIIIJL());
                } catch (NumberFormatException e) {
                    throw new t(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, BigInteger bigInteger) throws IOException {
                c198703qO.LJJLIIIIJ(bigInteger);
            }
        };
        LJIIZILJ = new AnonymousClass32(String.class, typeAdapter2);
        LJIJ = new AnonymousClass32(StringBuilder.class, new TypeAdapter<StringBuilder>() { // from class: com.google.gson.internal.bind.TypeAdapters.19
            @Override // com.google.gson.TypeAdapter
            public final StringBuilder read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return new StringBuilder(c03fc.LJJLIIIJL());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, StringBuilder sb) throws IOException {
                StringBuilder sb2 = sb;
                c198703qO.LJJIJL(sb2 == null ? null : sb2.toString());
            }
        });
        LJIJI = new AnonymousClass32(StringBuffer.class, new TypeAdapter<StringBuffer>() { // from class: com.google.gson.internal.bind.TypeAdapters.20
            @Override // com.google.gson.TypeAdapter
            public final StringBuffer read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return new StringBuffer(c03fc.LJJLIIIJL());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, StringBuffer stringBuffer) throws IOException {
                StringBuffer stringBuffer2 = stringBuffer;
                c198703qO.LJJIJL(stringBuffer2 == null ? null : stringBuffer2.toString());
            }
        });
        LJIJJ = new AnonymousClass32(URL.class, new TypeAdapter<URL>() { // from class: com.google.gson.internal.bind.TypeAdapters.21
            @Override // com.google.gson.TypeAdapter
            public final URL read(C03FC c03fc) throws 0A9p, IOException {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                } else {
                    String strLJJLIIIJL = c03fc.LJJLIIIJL();
                    if (!AbstractJsonLexerKt.NULL.equals(strLJJLIIIJL)) {
                        return new URL(strLJJLIIIJL);
                    }
                }
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, URL url) throws IOException {
                URL url2 = url;
                c198703qO.LJJIJL(url2 == null ? null : url2.toExternalForm());
            }
        });
        LJIJJLI = new AnonymousClass32(URI.class, new TypeAdapter<URI>() { // from class: com.google.gson.internal.bind.TypeAdapters.22
            @Override // com.google.gson.TypeAdapter
            public final URI read(C03FC c03fc) throws 0A9p, IOException {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                } else {
                    try {
                        String strLJJLIIIJL = c03fc.LJJLIIIJL();
                        if (!AbstractJsonLexerKt.NULL.equals(strLJJLIIIJL)) {
                            return new URI(strLJJLIIIJL);
                        }
                    } catch (URISyntaxException e) {
                        throw new l(e);
                    }
                }
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, URI uri) throws IOException {
                URI uri2 = uri;
                c198703qO.LJJIJL(uri2 == null ? null : uri2.toASCIIString());
            }
        });
        final TypeAdapter<InetAddress> typeAdapter3 = new TypeAdapter<InetAddress>() { // from class: com.google.gson.internal.bind.TypeAdapters.23
            @Override // com.google.gson.TypeAdapter
            public final InetAddress read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return InetAddress.getByName(c03fc.LJJLIIIJL());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, InetAddress inetAddress) throws IOException {
                InetAddress inetAddress2 = inetAddress;
                c198703qO.LJJIJL(inetAddress2 != null ? C052003Ir.g0(inetAddress2, new C051903Iq("dzBzEgU1UM3QUBkmVh2KKJr+bnV9X5jU9deLpbWCNHqU3Q4w/PdxBQvs8abUQwuXUrpR8A9+kzowfK1RCBRRxKTKzBCmYQRiytS1bergATCBDo/O8XZTGJxMQISWqN3a0FcIsDdF7GqGefZi/A==", null)) : null);
            }
        };
        final Class<InetAddress> cls = InetAddress.class;
        LJIL = new w() { // from class: com.google.gson.internal.bind.TypeAdapters.35
            @Override // com.google.gson.w
            public final <T2> TypeAdapter<T2> create(Gson gson, TypeToken<T2> typeToken) {
                final Class<? super T2> rawType = typeToken.getRawType();
                if (cls.isAssignableFrom(rawType)) {
                    return (TypeAdapter<T2>) new TypeAdapter<Object>() { // from class: com.google.gson.internal.bind.TypeAdapters.35.1
                        @Override // com.google.gson.TypeAdapter
                        public final Object read(C03FC c03fc) {
                            Object obj = typeAdapter3.read(c03fc);
                            if (obj == null || rawType.isInstance(obj)) {
                                return obj;
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Expected a ");
                            sbLIZ.append(rawType.getName());
                            sbLIZ.append(" but was ");
                            sbLIZ.append(obj.getClass().getName());
                            throw new t(02y4.LIZIZ(sbLIZ));
                        }

                        @Override // com.google.gson.TypeAdapter
                        public final void write(C198703qO c198703qO, Object obj) {
                            typeAdapter3.write(c198703qO, obj);
                        }
                    };
                }
                return null;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Factory[typeHierarchy=");
                sbLIZ.append(cls.getName());
                sbLIZ.append(",adapter=");
                sbLIZ.append(typeAdapter3);
                sbLIZ.append("]");
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        LJJ = new AnonymousClass32(UUID.class, new TypeAdapter<UUID>() { // from class: com.google.gson.internal.bind.TypeAdapters.24
            @Override // com.google.gson.TypeAdapter
            public final UUID read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return UUID.fromString(c03fc.LJJLIIIJL());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, UUID uuid) throws IOException {
                UUID uuid2 = uuid;
                c198703qO.LJJIJL(uuid2 == null ? null : uuid2.toString());
            }
        });
        LJJI = new AnonymousClass32(Currency.class, new TypeAdapter<Currency>() { // from class: com.google.gson.internal.bind.TypeAdapters.25
            @Override // com.google.gson.TypeAdapter
            public final Currency read(C03FC c03fc) {
                return Currency.getInstance(c03fc.LJJLIIIJL());
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Currency currency) throws IOException {
                c198703qO.LJJIJL(currency.getCurrencyCode());
            }
        }.nullSafe());
        LJJIFFI = new w() { // from class: com.google.gson.internal.bind.TypeAdapters.26
            @Override // com.google.gson.w
            public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
                if (typeToken.getRawType() != Timestamp.class) {
                    return null;
                }
                final TypeAdapter<T> typeAdapterLJIIJ = gson.LJIIJ(Date.class);
                return (TypeAdapter<T>) new TypeAdapter<Timestamp>() { // from class: com.google.gson.internal.bind.TypeAdapters.26.1
                    @Override // com.google.gson.TypeAdapter
                    public final Timestamp read(C03FC c03fc) {
                        Date date = (Date) typeAdapterLJIIJ.read(c03fc);
                        if (date != null) {
                            return new Timestamp(date.getTime());
                        }
                        return null;
                    }

                    @Override // com.google.gson.TypeAdapter
                    public final void write(C198703qO c198703qO, Timestamp timestamp) {
                        typeAdapterLJIIJ.write(c198703qO, timestamp);
                    }
                };
            }
        };
        final TypeAdapter<Calendar> typeAdapter4 = new TypeAdapter<Calendar>() { // from class: com.google.gson.internal.bind.TypeAdapters.27
            @Override // com.google.gson.TypeAdapter
            public final Calendar read(C03FC c03fc) throws 0A9p, IOException, NumberFormatException {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                c03fc.LIZIZ();
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                while (c03fc.LJLIIIL() != C03FE.END_OBJECT) {
                    String strLJJL = c03fc.LJJL();
                    int iLJJIZ = c03fc.LJJIZ();
                    if ("year".equals(strLJJL)) {
                        i = iLJJIZ;
                    } else if ("month".equals(strLJJL)) {
                        i2 = iLJJIZ;
                    } else if ("dayOfMonth".equals(strLJJL)) {
                        i3 = iLJJIZ;
                    } else if ("hourOfDay".equals(strLJJL)) {
                        i4 = iLJJIZ;
                    } else if ("minute".equals(strLJJL)) {
                        i5 = iLJJIZ;
                    } else if ("second".equals(strLJJL)) {
                        i6 = iLJJIZ;
                    }
                }
                c03fc.LJII();
                return new GregorianCalendar(i, i2, i3, i4, i5, i6);
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Calendar calendar) throws IOException {
                if (calendar == null) {
                    c198703qO.LJJIIZI();
                    return;
                }
                c198703qO.LIZLLL();
                c198703qO.LJJIFFI("year");
                c198703qO.LJJJJZ(r4.get(1));
                c198703qO.LJJIFFI("month");
                c198703qO.LJJJJZ(r4.get(2));
                c198703qO.LJJIFFI("dayOfMonth");
                c198703qO.LJJJJZ(r4.get(5));
                c198703qO.LJJIFFI("hourOfDay");
                c198703qO.LJJJJZ(r4.get(11));
                c198703qO.LJJIFFI("minute");
                c198703qO.LJJJJZ(r4.get(12));
                c198703qO.LJJIFFI("second");
                c198703qO.LJJJJZ(r4.get(13));
                c198703qO.LJII();
            }
        };
        final Class<Calendar> cls2 = Calendar.class;
        final Class<GregorianCalendar> cls3 = GregorianCalendar.class;
        LJJII = new w() { // from class: com.google.gson.internal.bind.TypeAdapters.34
            @Override // com.google.gson.w
            public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
                Class<? super T> rawType = typeToken.getRawType();
                if (rawType == cls2 || rawType == cls3) {
                    return typeAdapter4;
                }
                return null;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Factory[type=");
                sbLIZ.append(cls2.getName());
                sbLIZ.append("+");
                sbLIZ.append(cls3.getName());
                sbLIZ.append(",adapter=");
                sbLIZ.append(typeAdapter4);
                sbLIZ.append("]");
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        LJJIII = new AnonymousClass32(Locale.class, new TypeAdapter<Locale>() { // from class: com.google.gson.internal.bind.TypeAdapters.28
            @Override // com.google.gson.TypeAdapter
            public final Locale read(C03FC c03fc) {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                StringTokenizer stringTokenizer = new StringTokenizer(c03fc.LJJLIIIJL(), "_");
                String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                if (strNextToken2 == null) {
                    if (strNextToken3 == null) {
                        return new Locale(strNextToken);
                    }
                } else if (strNextToken3 == null) {
                    return new Locale(strNextToken, strNextToken2);
                }
                return new Locale(strNextToken, strNextToken2, strNextToken3);
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Locale locale) throws IOException {
                Locale locale2 = locale;
                c198703qO.LJJIJL(locale2 == null ? null : locale2.toString());
            }
        });
        final TypeAdapter<k> typeAdapter5 = new TypeAdapter<k>() { // from class: com.google.gson.internal.bind.TypeAdapters.29
            public final k LIZ(C03FC c03fc) throws 0A9p, IOException {
                switch (a.LIZ[c03fc.LJLIIIL().ordinal()]) {
                    case 1:
                        return new q((Number) new r(c03fc.LJJLIIIJL()));
                    case 2:
                        return new q(Boolean.valueOf(c03fc.LJJIJIL()));
                    case 3:
                        return new q(c03fc.LJJLIIIJL());
                    case 4:
                        c03fc.LJJLIIIJ();
                        return m.LL;
                    case 5:
                        h hVar = new h();
                        c03fc.LIZ();
                        while (c03fc.LJJIIZ()) {
                            hVar.LJJ(read(c03fc));
                        }
                        c03fc.LJI();
                        return hVar;
                    case 6:
                        n nVar = new n();
                        c03fc.LIZIZ();
                        while (c03fc.LJJIIZ()) {
                            nVar.LJJ(c03fc.LJJL(), read(c03fc));
                        }
                        c03fc.LJII();
                        return nVar;
                    default:
                        throw new IllegalArgumentException();
                }
            }

            @Override // com.google.gson.TypeAdapter
            /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
            public final k read(C03FC c03fc) throws 0A9p, IOException {
                boolean z;
                Method method;
                if (C03FF.LIZIZ) {
                    return LIZ(c03fc);
                }
                if ((c03fc instanceof a) && (method = C03FF.LJIIIIZZ) != null) {
                    C03FE c03feLJLIIIL = c03fc.LJLIIIL();
                    if (c03feLJLIIIL == C03FE.NAME || c03feLJLIIIL == C03FE.END_ARRAY || c03feLJLIIIL == C03FE.END_OBJECT || c03feLJLIIIL == C03FE.END_DOCUMENT) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Unexpected ");
                        sbLIZ.append(c03feLJLIIIL);
                        sbLIZ.append(" when reading a JsonElement.");
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                    }
                    try {
                        k kVar = (k) method.invoke(c03fc, new Object[0]);
                        c03fc.LJLLLL();
                        if (kVar != null) {
                            return kVar;
                        }
                    } catch (Exception unused) {
                    }
                }
                C03FE c03feLJLIIIL2 = c03fc.LJLIIIL();
                k kVarLIZIZ = C03FF.LIZIZ(c03fc, c03feLJLIIIL2);
                if (kVarLIZIZ == null) {
                    return C03FF.LIZ(c03fc, c03feLJLIIIL2);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                while (true) {
                    if (c03fc.LJJIIZ()) {
                        String strLJJL = kVarLIZIZ instanceof n ? c03fc.LJJL() : null;
                        C03FE c03feLJLIIIL3 = c03fc.LJLIIIL();
                        k kVarLIZIZ2 = C03FF.LIZIZ(c03fc, c03feLJLIIIL3);
                        if (kVarLIZIZ2 != null) {
                            z = true;
                        } else {
                            z = false;
                            kVarLIZIZ2 = C03FF.LIZ(c03fc, c03feLJLIIIL3);
                        }
                        if (kVarLIZIZ instanceof h) {
                            ((h) kVarLIZIZ).LJJ(kVarLIZIZ2);
                        } else {
                            ((n) kVarLIZIZ).LJJ(strLJJL, kVarLIZIZ2);
                        }
                        if (z) {
                            arrayDeque.addLast(kVarLIZIZ);
                            kVarLIZIZ = kVarLIZIZ2;
                        }
                    } else {
                        if (kVarLIZIZ instanceof h) {
                            c03fc.LJI();
                        } else {
                            c03fc.LJII();
                        }
                        if (arrayDeque.isEmpty()) {
                            return kVarLIZIZ;
                        }
                        kVarLIZIZ = (k) arrayDeque.removeLast();
                    }
                }
            }

            @Override // com.google.gson.TypeAdapter
            /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
            public final void write(k kVar, C198703qO c198703qO) throws IOException {
                if (kVar == null || (kVar instanceof m)) {
                    c198703qO.LJJIIZI();
                    return;
                }
                if (kVar instanceof q) {
                    q qVarLJIILLIIL = kVar.LJIILLIIL();
                    Object obj = qVarLJIILLIIL.LL;
                    if (obj instanceof Number) {
                        c198703qO.LJJLIIIIJ(qVarLJIILLIIL.LJIJ());
                        return;
                    } else if (obj instanceof Boolean) {
                        c198703qO.LJJLIIIJ(qVarLJIILLIIL.LJFF());
                        return;
                    } else {
                        c198703qO.LJJIJL(qVarLJIILLIIL.LJIJJ());
                        return;
                    }
                }
                if (kVar instanceof h) {
                    c198703qO.LIZIZ();
                    Iterator<k> it = kVar.LJIILJJIL().iterator();
                    while (it.hasNext()) {
                        write(it.next(), c198703qO);
                    }
                    c198703qO.LJI();
                    return;
                }
                if (!(kVar instanceof n)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Couldn't write ");
                    sbLIZ.append(kVar.getClass());
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                c198703qO.LIZLLL();
                for (Map.Entry<String, k> entry : kVar.LJIILL().entrySet()) {
                    c198703qO.LJJIFFI(entry.getKey());
                    write(entry.getValue(), c198703qO);
                }
                c198703qO.LJII();
            }
        };
        LJJIIJ = typeAdapter5;
        final Class<k> cls4 = k.class;
        LJJIIJZLJL = new w() { // from class: com.google.gson.internal.bind.TypeAdapters.35
            @Override // com.google.gson.w
            public final <T2> TypeAdapter<T2> create(Gson gson, TypeToken<T2> typeToken) {
                final Class rawType = typeToken.getRawType();
                if (cls4.isAssignableFrom(rawType)) {
                    return (TypeAdapter<T2>) new TypeAdapter<Object>() { // from class: com.google.gson.internal.bind.TypeAdapters.35.1
                        @Override // com.google.gson.TypeAdapter
                        public final Object read(C03FC c03fc) {
                            Object obj = typeAdapter5.read(c03fc);
                            if (obj == null || rawType.isInstance(obj)) {
                                return obj;
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Expected a ");
                            sbLIZ.append(rawType.getName());
                            sbLIZ.append(" but was ");
                            sbLIZ.append(obj.getClass().getName());
                            throw new t(02y4.LIZIZ(sbLIZ));
                        }

                        @Override // com.google.gson.TypeAdapter
                        public final void write(C198703qO c198703qO, Object obj) {
                            typeAdapter5.write(c198703qO, obj);
                        }
                    };
                }
                return null;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Factory[typeHierarchy=");
                sbLIZ.append(cls4.getName());
                sbLIZ.append(",adapter=");
                sbLIZ.append(typeAdapter5);
                sbLIZ.append("]");
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        LJJIIZ = new w() { // from class: com.google.gson.internal.bind.TypeAdapters.30
            @Override // com.google.gson.w
            public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
                Class<? super T> rawType = typeToken.getRawType();
                if (!Enum.class.isAssignableFrom(rawType) || rawType == Enum.class) {
                    return null;
                }
                if (!rawType.isEnum()) {
                    rawType = rawType.getSuperclass();
                }
                return new EnumTypeAdapter(rawType);
            }
        };
    }

    public static <TT> w LIZ(final TypeToken<TT> typeToken, final TypeAdapter<TT> typeAdapter) {
        return new w() { // from class: com.google.gson.internal.bind.TypeAdapters.31
            @Override // com.google.gson.w
            public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken2) {
                if (typeToken2.equals(typeToken)) {
                    return typeAdapter;
                }
                return null;
            }
        };
    }

    public static <TT> w LIZIZ(Class<TT> cls, TypeAdapter<TT> typeAdapter) {
        return new AnonymousClass32(cls, typeAdapter);
    }

    public static <TT> w LIZJ(Class<TT> cls, Class<TT> cls2, TypeAdapter<? super TT> typeAdapter) {
        return new AnonymousClass33(cls, cls2, typeAdapter);
    }
}
