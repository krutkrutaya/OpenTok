package X;

import com.google.gson.n;
import com.google.gson.q;
import java.util.Set;
import java.util.TreeSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class RunnableC47600HpX implements Runnable {
    public final /* synthetic */ n LL;
    public final /* synthetic */ 07pQ LLJJIJI;
    public final /* synthetic */ 0NNi LLJJIJIIJIL;

    public /* synthetic */ RunnableC47600HpX(n nVar, 07pQ r2, 0NNi r3) {
        this.LL = nVar;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer numValueOf;
        n nVar = this.LL;
        07pQ r4 = this.LLJJIJI;
        0NNi r2 = this.LLJJIJIIJIL;
        02xm.LIZ("ConfigurationFetchManager@5001.storeValue$1L");
        Integer numValueOf2 = null;
        if (nVar != null) {
            try {
                q qVarLJJIJIIJIL = nVar.LJJIJIIJIL("group_num");
                if (qVarLJJIJIIJIL != null) {
                    numValueOf2 = Integer.valueOf(qVarLJJIJIIJIL.LJIIL());
                }
            } catch (Exception e) {
                r4.LJ.LIZ();
                if (r2 != null) {
                    r2.LIZJ(1);
                    r2.LJ(07pT.HASH_CHECK_FAILED);
                    r2.LIZLLL(e.toString());
                    r2.LIZIZ();
                }
            }
        }
        q qVarLJJIJIIJIL2 = nVar.LJJIJIIJIL("key_set_hash");
        if (qVarLJJIJIIJIL2 != null && (numValueOf = Integer.valueOf(qVarLJJIJIIJIL2.LJIIL())) != null && numValueOf2 != null && numValueOf2.intValue() != 0) {
            TreeSet treeSetLJ = 03wY.LJ(new String[0]);
            int iIntValue = numValueOf2.intValue();
            for (int i = 0; i < iIntValue; i++) {
                Set setLIZJ = r4.LJ.LIZJ(i);
                if (setLIZJ != null) {
                    treeSetLJ.addAll(setLIZJ);
                }
            }
            Set setLIZJ2 = r4.LJ.LIZJ(Integer.MAX_VALUE);
            if (setLIZJ2 != null) {
                treeSetLJ.addAll(setLIZJ2);
            }
            if (03fB.LIZIZ(03fB.LIZ(03SI.LJJLIIIJLJLI(treeSetLJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62))) != numValueOf.intValue()) {
                r4.LJ.LIZ();
                if (r2 != null) {
                    r2.LIZJ(1);
                    r2.LJ(07pT.HASH_CHECK_FAILED);
                    r2.LIZIZ();
                }
            }
        }
        02xm.LIZIZ("ConfigurationFetchManager@5001.storeValue$1L");
    }
}
