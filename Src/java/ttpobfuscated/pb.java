package ttpobfuscated;

import X.02zD;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039i;
import X.03SI;
import X.0Prn;
import X.0Qis;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.nio.ByteOrder;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttp.orbu.sdk.requestvalidator.OrbuResult;
import ttpobfuscated.fe;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class pb implements jc {
    public StringBuilder a;
    public Throwable b;

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;
        public static final /* synthetic */ int[] b;
        public static final /* synthetic */ int[] c;

        static {
            int[] iArr = new int[vd.values().length];
            try {
                iArr[vd.d.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            a = iArr;
            int[] iArr2 = new int[d2.values().length];
            try {
                iArr2[d2.c.ordinal()] = 1;
            } catch (NoSuchFieldError unused2) {
            }
            b = iArr2;
            int[] iArr3 = new int[p3.values().length];
            try {
                iArr3[p3.c.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr3[p3.d.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr3[p3.e.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr3[p3.h.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr3[p3.j.ordinal()] = 5;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr3[p3.i.ordinal()] = 6;
            } catch (NoSuchFieldError unused8) {
            }
            c = iArr3;
        }
    }

    public final class b extends 02zD implements Function1<Object, CharSequence> {
        public static final b a = new b();

        public b() {
            super(1);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final CharSequence invoke(Object obj) {
            return "\"" + obj + '\"';
        }
    }

    public static /* synthetic */ String a(pb pbVar, e8 e8Var, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        return pbVar.a(e8Var, str);
    }

    @Override // ttpobfuscated.jc
    public String a() {
        StringBuilder sb = this.a;
        return sb == null ? "" : sb.toString();
    }

    public final String a(b1 b1Var, yd ydVar) {
        StringBuilder sb = new StringBuilder();
        String strA = a(ydVar, ((e8) b1Var).j, b1Var.n.a(), b1Var.q());
        if (strA.length() > 0) {
            sb.append(" ");
            sb.append(strA);
        }
        sb.append(" ");
        sb.append(b1Var.n.c());
        sb.append(" ");
        sb.append(a(ydVar, ((e8) b1Var).j, b1Var.n.b(), b1Var.r()));
        return sb.toString();
    }

    public final String a(e8 e8Var) {
        StringBuilder sb = new StringBuilder();
        sb.append(e8Var.e);
        int i = e8Var.e.a;
        if (i == d2.f.a || i == d2.g.a) {
            sb.append("(");
            sb.append(Byte.valueOf(e8Var.l));
            sb.append(")");
        }
        return sb.toString();
    }

    public final String a(e8 e8Var, String str) {
        if (a.b[e8Var.e.ordinal()] == 1) {
            return "";
        }
        if (a.a[e8Var.g.ordinal()] == 1) {
            return "!" + e8Var.h + str;
        }
        return e8Var.h + str;
    }

    @Override // ttpobfuscated.jc
    public String a(e8 e8Var, yd ydVar) {
        String strName = e8Var.b.name();
        if (e8Var instanceof q) {
            return "[" + strName + ": instructions: " + ((q) e8Var).o + ", API: " + e8Var.f() + ']';
        }
        if (e8Var instanceof c0) {
            return "[" + strName + " offset: " + ((c0) e8Var).n + ']';
        }
        if (e8Var instanceof b1) {
            StringBuilder sb = new StringBuilder();
            sb.append(a(e8Var));
            sb.append('(');
            sb.append(strName);
            sb.append('(');
            sb.append(a((b1) e8Var, ydVar));
            sb.append(") = ");
            return r0.a(sb, a(this, e8Var, null, 1, null), ')');
        }
        if (e8Var instanceof xa) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(a(e8Var));
            sb2.append('(');
            sb2.append(strName);
            sb2.append('(');
            sb2.append(a((xa) e8Var, ydVar));
            sb2.append(") = ");
            return r0.a(sb2, a(this, e8Var, null, 1, null), ')');
        }
        if (e8Var instanceof s) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(a(e8Var));
            sb3.append(" (");
            sb3.append(strName);
            sb3.append('(');
            sb3.append(a((s) e8Var, ydVar));
            sb3.append(") = ");
            return r0.a(sb3, a(this, e8Var, null, 1, null), ')');
        }
        if (e8Var instanceof ea) {
            StringBuilder sb4 = new StringBuilder();
            sb4.append(a(e8Var));
            sb4.append(" (");
            sb4.append(strName);
            sb4.append('(');
            sb4.append(a((ea) e8Var, ydVar));
            sb4.append(") = ");
            return r0.a(sb4, a(this, e8Var, null, 1, null), ')');
        }
        if (e8Var instanceof e7) {
            StringBuilder sb5 = new StringBuilder();
            sb5.append(a(e8Var));
            sb5.append(" (");
            sb5.append(strName);
            sb5.append('(');
            sb5.append(((e7) e8Var).e(ydVar));
            sb5.append(") = ");
            return r0.a(sb5, a(this, e8Var, null, 1, null), ')');
        }
        if (e8Var instanceof j7) {
            StringBuilder sb6 = new StringBuilder();
            sb6.append(a(e8Var));
            sb6.append(" (");
            sb6.append(strName);
            sb6.append('(');
            sb6.append(((j7) e8Var).e(ydVar));
            sb6.append(") = ");
            return r0.a(sb6, a(this, e8Var, null, 1, null), ')');
        }
        if (e8Var instanceof he) {
            StringBuilder sb7 = new StringBuilder();
            sb7.append(a(e8Var));
            sb7.append(" (");
            sb7.append(strName);
            sb7.append('(');
            sb7.append(((he) e8Var).e(ydVar));
            sb7.append(") = ");
            return r0.a(sb7, a(this, e8Var, null, 1, null), ')');
        }
        if (e8Var instanceof ie) {
            StringBuilder sb8 = new StringBuilder();
            sb8.append(a(e8Var));
            sb8.append(" (");
            sb8.append(strName);
            sb8.append('(');
            sb8.append(e8Var.b(ydVar));
            sb8.append(") = ");
            return r0.a(sb8, a(this, e8Var, null, 1, null), ')');
        }
        if (e8Var instanceof mi) {
            StringBuilder sb9 = new StringBuilder();
            sb9.append(a(e8Var));
            sb9.append(" (");
            sb9.append(strName);
            sb9.append('(');
            sb9.append(((mi) e8Var).e(ydVar));
            sb9.append(") = ");
            return r0.a(sb9, a(this, e8Var, null, 1, null), ')');
        }
        if (e8Var instanceof ni) {
            StringBuilder sb10 = new StringBuilder();
            sb10.append(a(e8Var));
            sb10.append(" (");
            sb10.append(strName);
            sb10.append('(');
            sb10.append(((ni) e8Var).e(ydVar));
            sb10.append(") = ");
            return r0.a(sb10, a(this, e8Var, null, 1, null), ')');
        }
        if (!(e8Var instanceof ki)) {
            return "[" + strName + ']';
        }
        StringBuilder sb11 = new StringBuilder();
        sb11.append(a(e8Var));
        sb11.append(" (");
        sb11.append(strName);
        sb11.append('(');
        sb11.append(((ki) e8Var).e(ydVar));
        sb11.append(") = ");
        return r0.a(sb11, a(this, e8Var, null, 1, null), ')');
    }

    public final String a(ea eaVar, yd ydVar) {
        String string = c0.LJLJJI(eaVar.d(ydVar).toLowerCase(Locale.ROOT)).toString();
        int iC = eaVar.c(ydVar, ((0Prn) ListProtector.get(((e8) eaVar).c, 2)).LL);
        int iC2 = eaVar.c(ydVar, ((0Prn) ListProtector.get(((e8) eaVar).c, 3)).LL);
        int iC3 = eaVar.c(ydVar, ((0Prn) ListProtector.get(((e8) eaVar).c, 4)).LL);
        return "bucketId: " + string + "; reasonCode: " + iC + "; genericPayloadItems: " + da.b.a(iC2) + "; specificPayloadItems: " + ga.b.a(iC3);
    }

    @Override // ttpobfuscated.jc
    public String a(ob obVar) {
        if (obVar instanceof tg) {
            tg tgVar = (tg) obVar;
            nb nbVar = new nb(tgVar.n.duplicate().order(ByteOrder.LITTLE_ENDIAN));
            StringBuilder sb = new StringBuilder();
            sb.append("API LEVEL: " + tgVar.j + ", FILE: " + tgVar.k);
            sb.append("\n");
            StringBuilder sb2 = new StringBuilder("DATA FLOWS: ");
            sb2.append(tgVar.m);
            sb.append(sb2.toString());
            sb.append("\n");
            sb.append("DATA TABLE COUNT: " + ((int) nbVar.b));
            sb.append("\nINSTRUCTIONS:\n");
            f8 f8Var = tgVar.l;
            f8Var.a(0);
            while (f8Var.a()) {
                int iC = f8Var.c();
                e8 e8VarA = f8$a.a(f8Var, null, 1, null);
                sb.append(iC);
                sb.append(" -> ");
                sb.append(a(e8VarA, (yd) nbVar));
                sb.append("\n");
            }
            return sb.toString();
        }
        if (!(obVar instanceof ug)) {
            return obVar.getClass().getSimpleName().concat(" is not printable");
        }
        ug ugVar = (ug) obVar;
        yd ydVar = ugVar.m;
        StringBuilder sb3 = new StringBuilder();
        sb3.append("API LEVEL: " + ugVar.i + ", FILE: " + ugVar.j);
        sb3.append("\n");
        StringBuilder sb4 = new StringBuilder("DATA FLOWS: ");
        sb4.append(ugVar.l);
        sb3.append(sb4.toString());
        sb3.append("\n");
        sb3.append("DATA TABLE COUNT: " + ((int) ydVar.a()));
        sb3.append("\nINSTRUCTIONS:\n");
        f8 f8Var2 = ugVar.k;
        f8Var2.a(0);
        while (f8Var2.a()) {
            int iC2 = f8Var2.c();
            e8 e8VarA2 = f8$a.a(f8Var2, null, 1, null);
            sb3.append(iC2);
            sb3.append(" -> ");
            sb3.append(a(e8VarA2, ydVar));
            sb3.append("\n");
        }
        return sb3.toString();
    }

    public final String a(s sVar, yd ydVar) {
        String string = c0.LJLJJI(sVar.d(ydVar).toLowerCase(Locale.ROOT)).toString();
        039i r1 = fe.b.a(sVar.c(ydVar, ((0Prn) ListProtector.get(((e8) sVar).c, 2)).LL));
        return "bucketId: " + string + "; frequencyType: " + r1 + "; frequency: " + (Intrinsics.LJI(r1, 02zz.LIZ(fe.f.class)) ? fe.f.c : Intrinsics.LJI(r1, 02zz.LIZ(fe.a.class)) ? fe.a.c : Intrinsics.LJI(r1, 02zz.LIZ(fe.g.class)) ? sVar.h(ydVar) : Intrinsics.LJI(r1, 02zz.LIZ(fe.h.class)) ? sVar.i(ydVar) : Intrinsics.LJI(r1, 02zz.LIZ(fe.c.class)) ? sVar.f(ydVar) : Intrinsics.LJI(r1, 02zz.LIZ(fe.d.class)) ? sVar.g(ydVar) : null);
    }

    public final String a(xa xaVar, yd ydVar) {
        if (!(xaVar instanceof a7) && !(xaVar instanceof d7) && !(xaVar instanceof l7)) {
            return "";
        }
        return " \"" + xaVar.d(ydVar) + '\"';
    }

    public final String a(yd ydVar, byte b2, p3 p3Var, int i) {
        switch (a.c[p3Var.ordinal()]) {
            case 1:
                return Long.toString(i & 4294967295L, 10);
            case 2:
                return "\"" + ydVar.a(i, b2, p3.d) + '\"';
            case 3:
                return String.valueOf((float) ((Integer.MAX_VALUE & i) + (((i >>> 31) << 30) * 2)));
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
                Object objA = ydVar.a(i, b2, p3Var);
                return objA instanceof List ? 03SI.LJJLIIIJLJLI((Iterable) objA, ", ", "[", "]", 0, (CharSequence) null, (Function1) null, 56) : "";
            case 6:
                Object objA2 = ydVar.a(i, b2, p3.i);
                return objA2 instanceof List ? 03SI.LJJLIIIJLJLI((Iterable) objA2, ", ", "[", "]", 0, (CharSequence) null, b.a, 24) : "";
            default:
                return "";
        }
    }

    public final StringBuilder a(StringBuilder sb, int i) {
        sb.append(c0.LJJJJZI('0', 2, String.valueOf(i)));
        return sb;
    }

    @Override // ttpobfuscated.jc
    public void a(int i, int i2) {
        this.b = null;
        this.a = new StringBuilder("DataFlowID " + i + " -> " + i2 + '\n');
    }

    @Override // ttpobfuscated.jc
    public void a(int i, int i2, e8 e8Var, yd ydVar, ud udVar, Map<String, ? extends Object> map) {
        cc ccVar;
        List listA;
        List<Pair<String, Boolean>> list;
        StringBuilder sb = this.a;
        if (sb != null) {
            sb.append(w.LJJI(i2, "  "));
            a(sb, i);
            sb.append(" ");
            sb.append(a(e8Var));
            sb.append(" ");
            sb.append(a(e8Var, " "));
            sb.append(e8Var.b.name());
            StringBuilder sb2 = new StringBuilder();
            if (e8Var instanceof q) {
                sb2.append(03SI.LJJLIIIJLJLI(0304.LJIIJJI(new Comparable[]{new 0Qis(e8Var.f().a), Integer.valueOf(((q) e8Var).o)}), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            } else if (e8Var instanceof c0) {
                sb2.append(((c0) e8Var).n);
            } else if (e8Var instanceof b1) {
                sb2.append(((b1) e8Var).n.c());
            }
            sb.append("(");
            sb.append((CharSequence) sb2);
            sb.append(")");
            sb.append(" -> ");
            sb.append(udVar);
            if ((e8Var instanceof cc) && (ccVar = (cc) e8Var) != null) {
                try {
                    listA = ccVar.a(ydVar);
                    030D.constructor-impl(listA);
                } catch (Throwable th) {
                    listA = new 030F(th);
                    030D.constructor-impl(listA);
                }
                List list2 = 030D.isFailure-impl(listA) ? null : listA;
                if (map != null && list2 != null && (list = new y3().a(list2, map).a) != null) {
                    a(sb, i2, list);
                }
            }
            sb.append("\n");
        }
    }

    @Override // ttpobfuscated.jc
    public void a(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        this.a = sb;
    }

    public final void a(StringBuilder sb, int i, List<Pair<String, Boolean>> list) {
        int i2 = 0;
        for (Pair<String, Boolean> pair : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Pair<String, Boolean> pair2 = pair;
            String str = (String) pair2.getFirst();
            boolean zBooleanValue = ((Boolean) pair2.getSecond()).booleanValue();
            sb.append("\n");
            sb.append(w.LJJI(i + 1, "  "));
            sb.append(i3);
            sb.append(" ");
            sb.append(zBooleanValue ? "Passed" : "Failed");
            sb.append("(");
            sb.append(str);
            sb.append(")");
            i2 = i3;
        }
    }

    @Override // ttpobfuscated.jc
    public void a(OrbuResult orbuResult, Throwable th) {
        StringBuilder sb = this.a;
        if (sb != null) {
            sb.append(orbuResult.getClass().getSimpleName());
            sb.append("\n");
        }
        this.b = th;
    }

    @Override // ttpobfuscated.jc
    public Throwable b() {
        return this.b;
    }
}
