package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Tzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291771Tzr implements InterfaceC291781Tzs {
    public final /* synthetic */ List<InterfaceC291781Tzs> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C291771Tzr(List<? extends InterfaceC291781Tzs> list) {
        this.LIZ = list;
    }

    @Override // X.InterfaceC291781Tzs
    public final void LIZ(long j) {
        Iterator<T> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                ((InterfaceC291781Tzs) it2.next()).LIZ(j);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC291781Tzs
    public final void LIZIZ(long j, Map<String, ? extends Number> map) {
        Iterator<T> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                ((InterfaceC291781Tzs) it2.next()).LIZIZ(j, map);
            } catch (Exception unused) {
            }
        }
    }
}
