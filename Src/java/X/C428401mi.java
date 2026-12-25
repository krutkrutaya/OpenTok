package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C428401mi implements InterfaceC192000pg, InterfaceC204900rl {
    public final boolean LIZ;
    public final List<InterfaceC204900rl> LIZIZ = new ArrayList();
    public final C013Y LIZJ;
    public final C5350029i LIZLLL;
    public final C5350029i LJ;
    public final C5350029i LJFF;

    public C428401mi(C02C9 c02c9, C462901sH c462901sH) {
        this.LIZ = c462901sH.LJFF;
        this.LIZJ = c462901sH.LIZIZ;
        AbstractC205100rn<Float, Float> abstractC205100rnLIZ = c462901sH.LIZJ.LIZ();
        this.LIZLLL = (C5350029i) abstractC205100rnLIZ;
        AbstractC205100rn<Float, Float> abstractC205100rnLIZ2 = c462901sH.LIZLLL.LIZ();
        this.LJ = (C5350029i) abstractC205100rnLIZ2;
        AbstractC205100rn<Float, Float> abstractC205100rnLIZ3 = c462901sH.LJ.LIZ();
        this.LJFF = (C5350029i) abstractC205100rnLIZ3;
        c02c9.LIZLLL(abstractC205100rnLIZ);
        c02c9.LIZLLL(abstractC205100rnLIZ2);
        c02c9.LIZLLL(abstractC205100rnLIZ3);
        abstractC205100rnLIZ.LIZ(this);
        abstractC205100rnLIZ2.LIZ(this);
        abstractC205100rnLIZ3.LIZ(this);
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        for (int i = 0; i < ((ArrayList) this.LIZIZ).size(); i++) {
            ((InterfaceC204900rl) ListProtector.get(this.LIZIZ, i)).LIZ();
        }
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
    }

    public final void LIZLLL(InterfaceC204900rl interfaceC204900rl) {
        ((ArrayList) this.LIZIZ).add(interfaceC204900rl);
    }
}
