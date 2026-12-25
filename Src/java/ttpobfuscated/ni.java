package ttpobfuscated;

import X.02xh;
import X.02zD;
import X.02zz;
import X.030D;
import X.030F;
import X.03SI;
import X.03wb;
import X.0Prn;
import X.C04PO;
import X.C422309uT;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.bc;
import ttpobfuscated.zb;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ni extends e8 implements zb {
    public static final a r = new a();
    public static final String s = "File not found - , ";
    public static final String t = "Unexpected file found - , ";
    public static final String u = "Duplicate manifest file entry - , ";
    public static final String v = ".";
    public static final String w = "..";
    public static final String x = "/";
    public final d6 n;
    public final oc o;
    public final pc p;
    public final String q;

    public static final class a {
    }

    public static final class b {
        public final b6 a;
        public final String b;

        public b(b6 b6Var, String str) {
            this.a = b6Var;
            this.b = str;
        }

        public static /* synthetic */ b a(b bVar, b6 b6Var, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                b6Var = bVar.a;
            }
            if ((i & 2) != 0) {
                str = bVar.b;
            }
            return bVar.a(b6Var, str);
        }

        public final b6 a() {
            return this.a;
        }

        public final b a(b6 b6Var, String str) {
            return new b(b6Var, str);
        }

        public final String b() {
            return this.b;
        }

        public final b6 c() {
            return this.a;
        }

        public final String d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return Intrinsics.LJI(this.a, bVar.a) && Intrinsics.LJI(this.b, bVar.b);
        }

        public int hashCode() {
            return this.b.hashCode() + (this.a.hashCode() * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("ExpectedManifestFile(entry=");
            sb.append(this.a);
            sb.append(", manifestPath=");
            return r0.a(sb, this.b, ')');
        }
    }

    public static final class c extends Exception {
        public final GeckoValidationError a;

        public c(GeckoValidationError geckoValidationError) {
            super(geckoValidationError.getValue());
            this.a = geckoValidationError;
        }

        public final GeckoValidationError a() {
            return this.a;
        }
    }

    public final class d extends 02zD implements Function1<bc.d, CharSequence> {
        public static final d a = new d();

        public /* synthetic */ class a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[bc.d.values().length];
                try {
                    iArr[bc.d.RegularFile.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[bc.d.FileSize.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                a = iArr;
            }
        }

        public d() {
            super(1);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final CharSequence invoke(bc.d dVar) {
            int i = a.a[dVar.ordinal()];
            if (i == 1) {
                return "REGULAR_FILE";
            }
            if (i == 2) {
                return "FILE_SIZE";
            }
            throw new C422309uT();
        }
    }

    public ni(List<0Prn> list, d6 d6Var, oc ocVar, pc pcVar) {
        super(eb.O, list);
        this.n = d6Var;
        this.o = ocVar;
        this.p = pcVar;
        this.q = 02zz.LIZ(ni.class).LIZJ();
    }

    public final String a(File file) {
        String path;
        try {
            path = file.getCanonicalFile().getAbsolutePath();
            030D.constructor-impl(path);
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        if (030D.exceptionOrNull-impl(path) != null) {
            path = file.getAbsoluteFile().getPath();
        }
        return path;
    }

    public final String a(String str, String str2) {
        if (Intrinsics.LJI(str2, str)) {
            return null;
        }
        String str3 = str + File.separator;
        if (w.LJJIIZ(str2, str3, false)) {
            return str2.substring(str3.length());
        }
        return null;
    }

    @Override // ttpobfuscated.zb
    public c6 a(File file, String str, bc.c cVar) {
        return zb.b.a(this, file, str, cVar);
    }

    @Override // ttpobfuscated.zb
    public c6 a(ed edVar, String str) {
        return zb.b.a(this, edVar, str);
    }

    @Override // ttpobfuscated.zb
    public c6 a(ed edVar, String str, bc.c cVar, bc.a aVar, bc.f fVar) {
        return zb.b.a(this, edVar, str, cVar, aVar, fVar);
    }

    @Override // ttpobfuscated.zb
    public oc a() {
        return this.o;
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x025f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final ttpobfuscated.ud a(java.lang.String r23, ttpobfuscated.c6 r24, java.util.List<? extends ttpobfuscated.bc.d> r25, ttpobfuscated.bc.f r26, ttpobfuscated.bc.e r27) {
        /*
            Method dump skipped, instructions count: 695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ni.a(java.lang.String, ttpobfuscated.c6, java.util.List, ttpobfuscated.bc$f, ttpobfuscated.bc$e):ttpobfuscated.ud");
    }

    public ud a(yd ydVar, ed edVar) {
        Request.Gecko gecko;
        String string;
        bc.e eVarA;
        c6 c6VarA;
        Request.Gecko gecko2 = edVar.b;
        if (!(gecko2 instanceof Request.Gecko) || (gecko = gecko2) == null) {
            return ud.c;
        }
        String str = gecko.c;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() != 0 && (eVarA = bc.e.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 1)).LL))) != null) {
            List<bc.d> listA = bc.d.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 2)).LL));
            bc.a aVarA = bc.a.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 3)).LL));
            bc.f fVarA = bc.f.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 4)).LL));
            if ((aVarA != bc.a.Never || !zb.b.a(this, string)) && (c6VarA = zb.b.a(this, edVar, "manifest-sandbox-signed.json", bc.c.Schema, aVarA, fVarA)) != null) {
                return a(string, c6VarA, listA, fVarA, eVarA);
            }
            return ud.c;
        }
        return ud.c;
    }

    @Override // ttpobfuscated.zb
    public boolean a(String str) {
        return zb.b.a(this, str);
    }

    @Override // ttpobfuscated.zb
    public boolean a(bc.f fVar, File file, String str, List<String> list, List<String> list2) {
        return zb.b.a(this, fVar, file, str, list, list2);
    }

    public final String b(String str) {
        String str2 = File.separator;
        return !Intrinsics.LJI(str2, x) ? w.LJJII(str, str2, x, false) : str;
    }

    @Override // ttpobfuscated.zb
    public pc b() {
        return this.p;
    }

    public final String c(String str) {
        if (!c0.LJJJJJ(str) && !new 02xh(str).isAbsolute()) {
            C04PO c04po = new C04PO();
            for (String str2 : c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'/', '\\'})) {
                int iHashCode = str2.hashCode();
                if (iHashCode != 0) {
                    if (iHashCode != 46) {
                        if (iHashCode == 1472 && str2.equals(w)) {
                            if (c04po.isEmpty()) {
                                return null;
                            }
                            c04po.removeLast();
                        } else {
                            c04po.addLast(str2);
                        }
                    } else if (!str2.equals(v)) {
                        c04po.addLast(str2);
                    }
                } else if (!str2.equals("")) {
                    c04po.addLast(str2);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c04po, x, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI.length() > 0) {
                return strLJJLIIIJLJLI;
            }
        }
        return null;
    }

    @Override // ttpobfuscated.zb
    public d6 c() {
        return this.n;
    }

    @Override // ttpobfuscated.zb
    public hg d() {
        return zb.b.e(this);
    }

    public final String e(yd ydVar) {
        String strName;
        bc.e eVarA = bc.e.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 1)).LL));
        List<bc.d> listA = bc.d.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 2)).LL));
        bc.a aVarA = bc.a.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 3)).LL));
        bc.f fVarA = bc.f.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 4)).LL));
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listA, ",", "[", "]", 0, (CharSequence) null, d.a, 24);
        StringBuilder sb = new StringBuilder();
        sb.append((eVarA == null || (strName = eVarA.name()) == null) ? null : strName.toUpperCase(Locale.ROOT));
        sb.append(", ");
        sb.append(strLJJLIIIJLJLI);
        sb.append(", ");
        String strName2 = aVarA.name();
        Locale locale = Locale.ROOT;
        sb.append(strName2.toUpperCase(locale));
        sb.append(", ");
        sb.append(fVarA.name().toUpperCase(locale));
        return sb.toString();
    }

    @Override // ttpobfuscated.zb
    public s4 e() {
        return rb.a.b().f().n();
    }

    public final Set<String> p() {
        return 03wb.LJIIIIZZ(new String[]{"manifest-sandbox-signed.json"});
    }
}
