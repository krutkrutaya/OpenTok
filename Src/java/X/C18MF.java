package X;

import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.18MF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MF extends C18MU {
    public final C19QG LIZ;
    public final boolean LIZIZ = !0Jgr.LIZ();
    public final List<String> LIZJ = new ArrayList();
    public final List<String> LIZLLL = new ArrayList();
    public final Pair<List<String>, Map<String, List<String>>> LJ = new Pair<>(new ArrayList(), new HashMap());

    public C18MF(C19QG c19qg) {
        this.LIZ = c19qg;
    }

    @Override // X.C18MU
    public final boolean LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return 3;
    }

    @Override // X.C18MR
    public final Object LIZJ(03z4<? super Boolean> r4) {
        return 040A.LJI(r4, 03M1.LIZJ, new C18ME(this, null));
    }

    @Override // X.C18MU
    public final Object LJII(03z4<? super List<DraftFileRestoreResult>> r4) {
        return 040A.LJI(r4, 03M1.LIZJ, new C18MG(this, null));
    }

    @Override // X.C18MR
    public final C19QG getParams() {
        return this.LIZ;
    }

    @Override // X.C18MR
    public final int getPriority() {
        return 200;
    }
}
