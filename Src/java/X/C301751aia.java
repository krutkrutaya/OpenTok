package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.1aia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301751aia implements 0Rey {
    public final 0Rci LIZ(final 0Rg7 r2) {
        return new 0Rci(r2) { // from class: X.1aiK
            public static final Pattern LJIIIIZZ = PatternProtector.compile("^[!\"#\\$%&'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]");
            public static final Pattern LJIIIZ = PatternProtector.compile("^(?:<[A-Za-z][A-Za-z0-9-_]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-_]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)", 2);
            public static final Pattern LJIIJ = PatternProtector.compile("^[!\"#$%&'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]");
            public static final Pattern LJIIJJI = PatternProtector.compile("^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});", 2);
            public static final Pattern LJIIL = PatternProtector.compile("`+");
            public static final Pattern LJIILIIL = PatternProtector.compile("^`+");
            public static final Pattern LJIILJJIL = PatternProtector.compile("^<([a-zA-Z0-9.!#$%&'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>");
            public static final Pattern LJIILL = PatternProtector.compile("^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>");
            public static final Pattern LJIILLIIL = PatternProtector.compile("^ *(?:\n *)?");
            public static final Pattern LJIIZILJ = PatternProtector.compile("^[\\p{Zs}\t\r\n\f]");
            public static final Pattern LJIJ = PatternProtector.compile("\\s+");
            public static final Pattern LJIJI = PatternProtector.compile(" *$");
            public final BitSet LIZ;
            public final BitSet LIZIZ;
            public final Map<Character, 0PBF> LIZJ;
            public final 0Rg6 LIZLLL;
            public String LJ;
            public int LJFF;
            public C301701aiV LJI;
            public C301711aiW LJII;

            {
                List list = r2.LIZ;
                HashMap map = new HashMap();
                LIZJ(Arrays.asList(new 0RdC(), new 0RdE()), map);
                LIZJ(list, map);
                this.LIZJ = map;
                Set setKeySet = map.keySet();
                BitSet bitSet = new BitSet();
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    bitSet.set(((Character) it.next()).charValue());
                }
                this.LIZIZ = bitSet;
                BitSet bitSet2 = new BitSet();
                bitSet2.or(bitSet);
                bitSet2.set(10);
                bitSet2.set(96);
                bitSet2.set(91);
                bitSet2.set(93);
                bitSet2.set(92);
                bitSet2.set(33);
                bitSet2.set(60);
                bitSet2.set(38);
                this.LIZ = bitSet2;
                this.LIZLLL = r2;
            }

            public static void LIZIZ(char c, 0PBF r4, Map<Character, 0PBF> map) {
                if (((HashMap) map).put(Character.valueOf(c), r4) == null) {
                    return;
                }
                throw new IllegalArgumentException("Delimiter processor conflict with delimiter char '" + c + "'");
            }

            public static void LIZJ(Iterable<0PBF> iterable, Map<Character, 0PBF> map) {
                for (0PBF r22 : iterable) {
                    char cLIZIZ = r22.LIZIZ();
                    char cLJ = r22.LJ();
                    if (cLIZIZ == cLJ) {
                        LIZIZ(cLIZIZ, r22, map);
                    } else {
                        LIZIZ(cLIZIZ, r22, map);
                        LIZIZ(cLJ, r22, map);
                    }
                }
            }

            public static void LJ(0RUl r4, 0RUl r5, int i) {
                if (r4 == null || r5 == null || r4 == r5) {
                    return;
                }
                StringBuilder sb = new StringBuilder(i);
                sb.append(r4.LJFF);
                0PXE r22 = ((0PXE) r4).LJ;
                0PXE r1 = ((0PXE) r5).LJ;
                while (r22 != r1) {
                    sb.append(((0RUl) r22).LJFF);
                    0PXE r0 = r22.LJ;
                    r22.LJFF();
                    r22 = r0;
                }
                r4.LJFF = sb.toString();
            }

            public static void LJFF(0PXE r5, 0PXE r6) {
                0RUl r3 = null;
                0RUl r22 = null;
                int length = 0;
                while (r5 != null) {
                    if (r5 instanceof 0RUl) {
                        r22 = (0RUl) r5;
                        if (r3 == null) {
                            r3 = r22;
                        }
                        length += r22.LJFF.length();
                    } else {
                        LJ(r3, r22, length);
                        r3 = null;
                        r22 = null;
                        length = 0;
                    }
                    if (r5 == r6) {
                        break;
                    } else {
                        r5 = r5.LJ;
                    }
                }
                LJ(r3, r22, length);
            }

            /* JADX WARN: Removed duplicated region for block: B:143:0x0325  */
            /* JADX WARN: Removed duplicated region for block: B:144:0x032b  */
            /* JADX WARN: Removed duplicated region for block: B:172:0x03c6  */
            /* JADX WARN: Removed duplicated region for block: B:175:0x03d1 A[LOOP:3: B:174:0x03cf->B:175:0x03d1, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:176:0x03d8  */
            /* JADX WARN: Removed duplicated region for block: B:181:0x03fe  */
            /* JADX WARN: Removed duplicated region for block: B:196:0x0440  */
            /* JADX WARN: Removed duplicated region for block: B:198:0x0449  */
            /* JADX WARN: Removed duplicated region for block: B:201:0x047c  */
            /* JADX WARN: Removed duplicated region for block: B:206:0x0494  */
            /* JADX WARN: Removed duplicated region for block: B:209:0x04a6 A[ADDED_TO_REGION, LOOP:4: B:209:0x04a6->B:213:0x04af, LOOP_START, PHI: r3
  0x04a6: PHI (r3v33 X.1aiW) = (r3v32 X.1aiW), (r3v34 X.1aiW) binds: [B:208:0x04a4, B:213:0x04af] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:220:0x04c1 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:241:0x0342 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:244:0x0342 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00fc  */
            /* JADX WARN: Removed duplicated region for block: B:77:0x01ea  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.String r16, X.0PXE r17) {
                /*
                    Method dump skipped, instructions count: 1242
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C301591aiK.LIZ(java.lang.String, X.0PXE):void");
            }

            public final String LIZLLL(Pattern pattern) {
                if (this.LJFF >= this.LJ.length()) {
                    return null;
                }
                Matcher matcher = pattern.matcher(this.LJ);
                matcher.region(this.LJFF, this.LJ.length());
                if (!matcher.find()) {
                    return null;
                }
                this.LJFF = matcher.end();
                return matcher.group();
            }

            public final char LJI() {
                if (this.LJFF < this.LJ.length()) {
                    return this.LJ.charAt(this.LJFF);
                }
                return (char) 0;
            }

            /* JADX WARN: Removed duplicated region for block: B:56:0x00c9 A[EDGE_INSN: B:56:0x00c9->B:68:? BREAK  A[LOOP:1: B:8:0x0011->B:57:0x0011], SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:59:0x0011 A[SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJII(X.C301701aiV r11) {
                /*
                    r10 = this;
                    java.util.HashMap r3 = new java.util.HashMap
                    r3.<init>()
                    X.1aiV r2 = r10.LJI
                L7:
                    if (r2 == 0) goto Lc9
                    X.1aiV r0 = r2.LJ
                    if (r0 == r11) goto L11
                    r2 = r0
                    goto L7
                Lf:
                    if (r2 == 0) goto Lc9
                L11:
                    char r5 = r2.LIZIZ
                    java.util.Map<java.lang.Character, X.0PBF> r1 = r10.LIZJ
                    java.lang.Character r0 = java.lang.Character.valueOf(r5)
                    java.util.HashMap r1 = (java.util.HashMap) r1
                    java.lang.Object r8 = r1.get(r0)
                    X.0PBF r8 = (X.0PBF) r8
                    boolean r0 = r2.LIZLLL
                    if (r0 == 0) goto Lc5
                    if (r8 == 0) goto Lc5
                    char r4 = r8.LIZIZ()
                    X.1aiV r6 = r2.LJ
                    r9 = 0
                    r1 = 0
                L2f:
                    if (r6 == 0) goto Laf
                    if (r6 == r11) goto Laf
                    java.lang.Character r0 = java.lang.Character.valueOf(r5)
                    java.lang.Object r0 = r3.get(r0)
                    if (r6 == r0) goto Laf
                    boolean r0 = r6.LIZJ
                    if (r0 == 0) goto Lac
                    char r0 = r6.LIZIZ
                    if (r0 != r4) goto Lac
                    int r7 = r8.LIZ(r6, r2)
                    r1 = 1
                    if (r7 <= 0) goto Lac
                    X.0RUl r5 = r6.LIZ
                    X.0RUl r4 = r2.LIZ
                    int r0 = r6.LJI
                    int r0 = r0 - r7
                    r6.LJI = r0
                    int r0 = r2.LJI
                    int r0 = r0 - r7
                    r2.LJI = r0
                    java.lang.String r1 = r5.LJFF
                    int r0 = r1.length()
                    int r0 = r0 - r7
                    java.lang.String r0 = r1.substring(r9, r0)
                    r5.LJFF = r0
                    java.lang.String r1 = r4.LJFF
                    int r0 = r1.length()
                    int r0 = r0 - r7
                    java.lang.String r0 = r1.substring(r9, r0)
                    r4.LJFF = r0
                    X.1aiV r1 = r2.LJ
                L76:
                    if (r1 == 0) goto L81
                    if (r1 == r6) goto L81
                    X.1aiV r0 = r1.LJ
                    r10.LJIIIIZZ(r1)
                    r1 = r0
                    goto L76
                L81:
                    if (r5 == r4) goto L8c
                    X.0PXE r1 = r5.LJ
                    if (r1 == r4) goto L8c
                    X.0PXE r0 = r4.LIZLLL
                    LJFF(r1, r0)
                L8c:
                    r8.LIZJ(r5, r4, r7)
                    int r0 = r6.LJI
                    if (r0 != 0) goto L9b
                    X.0RUl r0 = r6.LIZ
                    r0.LJFF()
                    r10.LJIIIIZZ(r6)
                L9b:
                    int r0 = r2.LJI
                    if (r0 != 0) goto L11
                    X.1aiV r1 = r2.LJFF
                    X.0RUl r0 = r2.LIZ
                    r0.LJFF()
                    r10.LJIIIIZZ(r2)
                    r2 = r1
                    goto Lf
                Lac:
                    X.1aiV r6 = r6.LJ
                    goto L2f
                Laf:
                    if (r1 != 0) goto Lc1
                    java.lang.Character r1 = java.lang.Character.valueOf(r5)
                    X.1aiV r0 = r2.LJ
                    r3.put(r1, r0)
                    boolean r0 = r2.LIZJ
                    if (r0 != 0) goto Lc1
                    r10.LJIIIIZZ(r2)
                Lc1:
                    X.1aiV r2 = r2.LJFF
                    goto Lf
                Lc5:
                    X.1aiV r2 = r2.LJFF
                    goto Lf
                Lc9:
                    X.1aiV r0 = r10.LJI
                    if (r0 == 0) goto Ld3
                    if (r0 == r11) goto Ld3
                    r10.LJIIIIZZ(r0)
                    goto Lc9
                Ld3:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C301591aiK.LJII(X.1aiV):void");
            }

            public final void LJIIIIZZ(C301701aiV c301701aiV) {
                C301701aiV c301701aiV2 = c301701aiV.LJ;
                if (c301701aiV2 != null) {
                    c301701aiV2.LJFF = c301701aiV.LJFF;
                }
                C301701aiV c301701aiV3 = c301701aiV.LJFF;
                if (c301701aiV3 == null) {
                    this.LJI = c301701aiV2;
                } else {
                    c301701aiV3.LJ = c301701aiV2;
                }
            }
        };
    }
}
