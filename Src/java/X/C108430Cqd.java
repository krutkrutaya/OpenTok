package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.0Cqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108430Cqd implements InterfaceC108410Cqb {
    public final /* synthetic */ 04OA LIZ;
    public final /* synthetic */ C108390CqZ LIZIZ;
    public final /* synthetic */ List<String> LIZJ;
    public final /* synthetic */ List<String> LIZLLL;

    public C108430Cqd(04OA r1, C108390CqZ c108390CqZ, List<String> list, List<String> list2) {
        this.LIZ = r1;
        this.LIZIZ = c108390CqZ;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    @Override // X.InterfaceC108410Cqb
    public final void LIZ() {
        04OA r1 = this.LIZ;
        Context applicationContext = 03f8.LIZIZ.getApplicationContext();
        C108390CqZ c108390CqZ = this.LIZIZ;
        List<String> list = this.LIZJ;
        List<String> list2 = this.LIZLLL;
        r1.getClass();
        if (C108050Cq1.LIZIZ.compareAndSet(false, true)) {
            C108050Cq1.LIZJ = new C255131GZn(applicationContext, c108390CqZ, list, list2);
        }
        InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
        04OA.LJIIJ = false;
    }
}
