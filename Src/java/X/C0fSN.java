package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.0FsN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FsN implements C0FsL {
    public static long LIZJ;
    public static volatile int LIZLLL;
    public static volatile int LJ;
    public static final C0FsN LIZ = new C0FsN();
    public static final List<Pair<String, String>> LIZIZ = new ArrayList();
    public static final 02zH LJFF = 02zF.LIZJ(new C0FsP());

    public static void LJ(C0FsN c0FsN, String str) {
        synchronized (c0FsN) {
            List<Pair<String, String>> list = LIZIZ;
            if (((ArrayList) list).size() >= 100) {
                try {
                    ((ArrayList) list).remove(0);
                } catch (Exception unused) {
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = LIZJ;
            String strValueOf = j == 0 ? new SimpleDateFormat("dd-HH-mm-ss").format(new Date(jCurrentTimeMillis)) : String.valueOf(jCurrentTimeMillis - j);
            if (w.LJJIIZ(str, "r", false)) {
                ArrayList arrayList = (ArrayList) LIZIZ;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    if (w.LJJIIZ((String) ((Pair) listIterator.previous()).getFirst(), "r", false)) {
                        int iNextIndex = listIterator.nextIndex();
                        if (iNextIndex >= 0) {
                            ListProtector.remove(LIZIZ, iNextIndex);
                        }
                    }
                }
            }
            LIZJ = jCurrentTimeMillis;
            ((ArrayList) LIZIZ).add(new Pair(str, strValueOf));
        }
    }

    @Override // X.C0FsL
    public final String LIZ() {
        List listLLIFFJFJJ;
        synchronized (this) {
            listLLIFFJFJJ = 03SI.LLIFFJFJJ(100, LIZIZ);
        }
        StringBuilder sb = new StringBuilder();
        if (!listLLIFFJFJJ.isEmpty()) {
            sb.append((String) ((Pair) ListProtector.get(listLLIFFJFJJ, 0)).getFirst());
            sb.append(":");
            sb.append((String) ((Pair) ListProtector.get(listLLIFFJFJJ, 0)).getSecond());
            int size = listLLIFFJFJJ.size();
            for (int i = 1; i < size; i++) {
                Pair pair = (Pair) ListProtector.get(listLLIFFJFJJ, i);
                sb.append("_");
                sb.append((String) pair.getFirst());
                sb.append(":");
                sb.append((String) pair.getSecond());
            }
            if (listLLIFFJFJJ.size() == 100) {
                sb.append("_more");
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_s(");
        sbLIZ.append(LIZLLL);
        sbLIZ.append('_');
        sbLIZ.append(LJ);
        sbLIZ.append(')');
        sb.append(02y4.LIZIZ(sbLIZ));
        return sb.toString();
    }

    @Override // X.C0FsL
    public final void LIZIZ() {
    }

    @Override // X.C0FsL
    public final void LIZJ() {
        LJ(this, "2");
    }

    public final void LIZLLL(C07970GIq c07970GIq) {
        if (0FG0.LJ(c07970GIq.LIZ.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("6(");
            sbLIZ.append(c07970GIq.LIZIZ.size());
            sbLIZ.append('_');
            sbLIZ.append(c07970GIq.LJ);
            sbLIZ.append('_');
            sbLIZ.append(c07970GIq.LIZ.LIZIZ);
            sbLIZ.append(')');
            LJ(this, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!C0Fu4.LJIIL.contains(c07970GIq.LIZ.LIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("7(");
            sbLIZ2.append(c07970GIq.LIZIZ.size());
            sbLIZ2.append('_');
            sbLIZ2.append(c07970GIq.LIZ.LIZIZ);
            sbLIZ2.append(')');
            LJ(this, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("6_extra_light(");
        sbLIZ3.append(c07970GIq.LIZIZ.size());
        sbLIZ3.append('_');
        sbLIZ3.append(c07970GIq.LJ);
        sbLIZ3.append('_');
        sbLIZ3.append(c07970GIq.LIZ.LIZIZ);
        sbLIZ3.append(')');
        LJ(this, 02y4.LIZIZ(sbLIZ3));
    }
}
