package X;

import java.util.Comparator;

/* renamed from: X.1PVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224831PVr implements Comparator<AbstractC224851PVt> {
    @Override // java.util.Comparator
    public final /* synthetic */ int compare(AbstractC224851PVt abstractC224851PVt, AbstractC224851PVt abstractC224851PVt2) {
        AbstractC224851PVt abstractC224851PVt3 = abstractC224851PVt;
        AbstractC224851PVt abstractC224851PVt4 = abstractC224851PVt2;
        InterfaceC224841PVs interfaceC224841PVs = (InterfaceC224841PVs) abstractC224851PVt3.iterator();
        InterfaceC224841PVs interfaceC224841PVs2 = (InterfaceC224841PVs) abstractC224851PVt4.iterator();
        while (interfaceC224841PVs.hasNext() && interfaceC224841PVs2.hasNext()) {
            int iCompareTo = Integer.valueOf(interfaceC224841PVs.zza() & 255).compareTo(Integer.valueOf(interfaceC224841PVs2.zza() & 255));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return Integer.valueOf(abstractC224851PVt3.zzb()).compareTo(Integer.valueOf(abstractC224851PVt4.zzb()));
    }
}
