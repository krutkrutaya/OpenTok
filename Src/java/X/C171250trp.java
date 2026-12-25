package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0trp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171250trp {
    public static final /* synthetic */ int LJIIJ = 0;
    public final Function0<String> LIZ;
    public final 09tD LIZIZ;
    public final Function0<Long> LIZJ;
    public Long LIZLLL;
    public String LJ;
    public int LJFF;
    public int LJI;
    public String LJII;
    public C166640tkO LJIIIIZZ;
    public C166640tkO LJIIIZ;

    public C171250trp(AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        09UP.LJI.getClass();
        09tN r1 = 09UP.LJ();
        0chz r0 = 0chz.LL;
        this.LIZ = awS531S0100000_41_I1;
        this.LIZIZ = r1;
        this.LIZJ = r0;
        this.LJII = "";
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0tkO] */
    public final void LIZ(String str, List<? extends IMContact> list, List<? extends IMContact> list2, final C166630tkN c166630tkN) {
        final HashMap map = new HashMap();
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String strLIZ = C0u0Q.LIZ((IMContact) obj);
            if (strLIZ != null && map.get(strLIZ) == null) {
                map.put(strLIZ, Integer.valueOf(i));
            }
            i = i2;
        }
        final String string = c0.LJLJJI(str).toString();
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C0u0Q.LIZ((IMContact) it.next()));
        }
        ?? r1 = new Object(string, arrayList, map, c166630tkN) { // from class: X.0tkO
            public final String LIZ;
            public final List<String> LIZIZ;
            public final Map<String, Integer> LIZJ;
            public final C166630tkN LIZLLL;

            {
                this.LIZ = string;
                this.LIZIZ = arrayList;
                this.LIZJ = map;
                this.LIZLLL = c166630tkN;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C166640tkO)) {
                    return false;
                }
                C166640tkO c166640tkO = (C166640tkO) obj2;
                return Intrinsics.LJI(this.LIZ, c166640tkO.LIZ) && Intrinsics.LJI(this.LIZIZ, c166640tkO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c166640tkO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c166640tkO.LIZLLL);
            }

            public final int hashCode() {
                int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
                C166630tkN c166630tkN2 = this.LIZLLL;
                return iHashCode + (c166630tkN2 == null ? 0 : c166630tkN2.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RenderedResults(searchKeyword=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", rowKeys=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", localRankByKey=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", relationFacts=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        synchronized (this) {
            this.LJIIIZ = this.LJIIIIZZ;
            this.LJIIIIZZ = r1;
        }
    }

    public final void LIZIZ() {
        Object objInvoke;
        if (this.LIZLLL != null) {
            return;
        }
        this.LIZLLL = (Long) this.LIZJ.invoke();
        try {
            objInvoke = this.LIZ.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        String str = null;
        if (030D.isFailure-impl(objInvoke)) {
            objInvoke = null;
        }
        String str2 = (String) objInvoke;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            str = str2;
        }
        this.LJ = str;
    }
}
