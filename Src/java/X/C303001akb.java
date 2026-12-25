package X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.1akb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303001akb {
    public static final C303001akb LJ;
    public static final C303001akb LJFF;
    public static final C303001akb LJI;
    public final C302391ajc LIZ;
    public final 0Sj1 LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;

    static {
        C302391ajc c302391ajc = C302401ajd.LIZ;
        LJ = new C303001akb(c302391ajc, 0Sj1.LIZ(), false);
        LJFF = new C303001akb(c302391ajc, 0Sj1.LIZ(), true);
        C303001akb c303001akb = new C303001akb(c302391ajc, 0Sj1.LIZ(), false);
        c303001akb.LIZLLL = C302431ajg.LIZ;
        LJI = c303001akb;
        new ThreadLocal<EnumC283881aFl>() { // from class: X.1aFm
            @Override // java.lang.ThreadLocal
            public final EnumC283881aFl initialValue() {
                return EnumC283881aFl.ABSTRACT_TO_STRING;
            }
        };
    }

    public C303001akb(C302391ajc c302391ajc, 0Sj1 r2, boolean z) {
        this.LIZ = c302391ajc;
        this.LIZIZ = r2;
        this.LIZJ = z;
    }

    public static C303001akb LIZ() {
        ThreadLocal threadLocal = 0Mhf.LIZ;
        if (threadLocal.get() == 1EgZ.LLJJIJI) {
            boolean z = C302431ajg.LIZ;
            return LJI;
        }
        if (threadLocal.get() == 1EgZ.LL) {
            boolean z2 = C302431ajg.LIZ;
            return LJFF;
        }
        boolean z3 = C302431ajg.LIZ;
        return LJ;
    }

    public static void LJ(int i, int i2, List<?> list, C302451aji c302451aji, boolean z) throws IOException {
        for (Object obj : list) {
            c302451aji.LIZLLL(String.valueOf(i));
            c302451aji.LIZLLL(":");
            c302451aji.LIZIZ();
            int i3 = i2 & 7;
            if (i3 == 0) {
                c302451aji.LIZLLL(z ? 00fM.k4("UNKNOWN_VARINT %s", new Object[]{"[REDACTED]"}) : C302431ajg.LJ(((Long) obj).longValue()));
            } else if (i3 == 1) {
                c302451aji.LIZLLL(z ? 00fM.k4("UNKNOWN_FIXED64 %s", new Object[]{"[REDACTED]"}) : 00fM.l4((Locale) null, "0x%016x", new Object[]{obj}));
            } else if (i3 == 2) {
                try {
                    AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
                    C303531alS c303531alS = C303531alS.LLJJIJI;
                    C303521alR c303521alR = new C303521alR();
                    try {
                        AbstractC304521an3 abstractC304521an3NewCodedInput = abstractC304621anD.newCodedInput();
                        c303521alR.LJ(abstractC304521an3NewCodedInput);
                        abstractC304521an3NewCodedInput.LIZ(0);
                        C303531alS c303531alSBuild = c303521alR.build();
                        c302451aji.LIZLLL("{");
                        c302451aji.LIZ();
                        c302451aji.LIZIZ.append("  ");
                        LJFF(c303531alSBuild, c302451aji, z);
                        c302451aji.LIZJ();
                        c302451aji.LIZLLL("}");
                    } catch (C304431amu e) {
                        throw e;
                    } catch (IOException e2) {
                        throw new RuntimeException("Reading from a ByteString threw an IOException (should never happen).", e2);
                    }
                } catch (C304431amu unused) {
                    if (z) {
                        c302451aji.LIZLLL(00fM.k4("UNKNOWN_STRING %s", new Object[]{"[REDACTED]"}));
                    } else {
                        c302451aji.LIZLLL("\"");
                        boolean z2 = C302431ajg.LIZ;
                        c302451aji.LIZLLL(1PVn.LIZ((AbstractC304621anD) obj));
                        c302451aji.LIZLLL("\"");
                    }
                }
            } else if (i3 == 3) {
                LJFF((C303531alS) obj, c302451aji, z);
            } else {
                if (i3 != 5) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Bad tag: ");
                    sbLIZ.append(i2);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                c302451aji.LIZLLL(z ? 00fM.k4("UNKNOWN_FIXED32 %s", new Object[]{"[REDACTED]"}) : 00fM.l4((Locale) null, "0x%08x", new Object[]{obj}));
            }
            c302451aji.LIZ();
        }
    }

    public static void LJFF(C303531alS c303531alS, C302451aji c302451aji, boolean z) {
        if (c303531alS.LL.isEmpty()) {
            return;
        }
        for (Map.Entry entry : (c303531alS.LL.isEmpty() ? Collections.emptyMap() : (Map) c303531alS.LL.clone()).entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            C303631alc c303631alc = (C303631alc) entry.getValue();
            LJ(iIntValue, 0, c303631alc.LIZ, c302451aji, z);
            LJ(iIntValue, 5, c303631alc.LIZIZ, c302451aji, z);
            LJ(iIntValue, 1, c303631alc.LIZJ, c302451aji, z);
            LJ(iIntValue, 2, c303631alc.LIZLLL, c302451aji, z);
            for (C303531alS c303531alS2 : c303631alc.LJ) {
                c302451aji.LIZLLL(((Integer) entry.getKey()).toString());
                c302451aji.LIZIZ();
                c302451aji.LIZLLL("{");
                c302451aji.LIZ();
                c302451aji.LIZIZ.append("  ");
                LJFF(c303531alS2, c302451aji, z);
                c302451aji.LIZJ();
                c302451aji.LIZLLL("}");
                c302451aji.LIZ();
            }
        }
    }

    public final void LIZIZ(0BD0 r7, C302451aji c302451aji) throws IOException {
        if (r7.getDescriptorForType().LLJJIJIL.equals("google.protobuf.Any")) {
            C303101akl descriptorForType = r7.getDescriptorForType();
            C303061akh c303061akhLJIJ = descriptorForType.LJIJ(1);
            C303061akh c303061akhLJIJ2 = descriptorForType.LJIJ(2);
            if (c303061akhLJIJ != null && c303061akhLJIJ.LJJIFFI() == EnumC303881am1.STRING && c303061akhLJIJ2 != null && c303061akhLJIJ2.LJJIFFI() == EnumC303881am1.BYTES) {
                String str = (String) r7.getField(c303061akhLJIJ);
                if (!str.isEmpty()) {
                    Object field = r7.getField(c303061akhLJIJ2);
                    try {
                        C303101akl c303101aklLIZ = this.LIZ.LIZ(str);
                        if (c303101aklLIZ != null) {
                            C303441alJ c303441alJ = new C303441alJ(C303481alN.LJIIIZ(c303101aklLIZ).LLJJIJI);
                            c303441alJ.LLJ((AbstractC304621anD) field, this.LIZIZ);
                            c302451aji.LIZLLL("[");
                            c302451aji.LIZLLL(str);
                            c302451aji.LIZLLL("]");
                            c302451aji.LIZIZ();
                            c302451aji.LIZLLL("{");
                            c302451aji.LIZ();
                            c302451aji.LIZIZ.append("  ");
                            LIZIZ(c303441alJ, c302451aji);
                            c302451aji.LIZJ();
                            c302451aji.LIZLLL("}");
                            c302451aji.LIZ();
                            return;
                        }
                    } catch (C304431amu unused) {
                    }
                }
            }
        }
        for (Map.Entry entry : r7.getAllFields().entrySet()) {
            C303061akh c303061akh = (C303061akh) entry.getKey();
            Object value = entry.getValue();
            if (c303061akh.LJJIIJZLJL()) {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) value).iterator();
                while (it.hasNext()) {
                    arrayList.add(new C303011akc(c303061akh, it.next()));
                }
                Collections.sort(arrayList);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C303011akc c303011akc = (C303011akc) it2.next();
                    Object obj = c303011akc.LLJJIJI;
                    if (obj == null) {
                        obj = c303011akc.LL;
                    }
                    LIZJ(c303061akh, obj, c302451aji);
                }
            } else if (c303061akh.LLJJ()) {
                Iterator it3 = ((List) value).iterator();
                while (it3.hasNext()) {
                    LIZJ(c303061akh, it3.next(), c302451aji);
                }
            } else {
                LIZJ(c303061akh, value, c302451aji);
            }
        }
        LJFF(r7.getUnknownFields(), c302451aji, this.LIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cd  */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0N9o] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0N9o] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C303061akh r7, java.lang.Object r8, X.C302451aji r9) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303001akb.LIZJ(X.1akh, java.lang.Object, X.1aji):void");
    }

    public final String LIZLLL(0BD0 r4) {
        try {
            StringBuilder sb = new StringBuilder();
            if (this.LIZJ) {
                try {
                    sb.append((CharSequence) "");
                } catch (IOException e) {
                    throw new IllegalStateException(e);
                }
            }
            r4.getDescriptorForType();
            LIZIZ(r4, new C302451aji(sb, this.LIZLLL));
            return sb.toString();
        } catch (IOException e2) {
            throw new IllegalStateException(e2);
        }
    }
}
