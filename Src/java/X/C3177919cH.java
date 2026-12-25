package X;

import Y.ACallableS372S0100000_31_I1;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.19cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3177919cH extends AbstractC3178019cI {
    public final List<String> LIZLLL;
    public final C3177819cG LJ;

    public C3177919cH(CreativeInfo creativeInfo, List<String> list, C3177819cG c3177819cG) {
        super(creativeInfo);
        this.LIZLLL = list;
        this.LJ = c3177819cG;
    }

    public final String LIZ() {
        return "extract_movie";
    }

    @Override // X.AbstractC3178019cI
    public final List<C3161219Za> LIZIZ() {
        List<String> list = this.LIZLLL;
        if (C262910xiV.LIZ(list)) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (String str : list) {
            C3161219Za c3161219Za = new C3161219Za();
            c3161219Za.LIZ = str;
            arrayList.add(c3161219Za);
        }
        return arrayList;
    }

    @Override // X.AbstractC3178019cI
    public final void LJFF(0OZd r4) {
        super.LJFF(r4);
        if (AbstractC3178019cI.LIZJ()) {
            010Q.LIZJ(new ACallableS372S0100000_31_I1(this, 10)).LIZLLL(new C3242719mj(this, (0OZe) r4, 14));
        }
    }
}
