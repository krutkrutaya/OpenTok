package X;

/* renamed from: X.0OKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C38220OKm implements Comparable<C38220OKm> {
    public final InterfaceC38200OKk LL;
    public final EnumC37720OIo LLJJIJI;

    public C38220OKm(InterfaceC38200OKk interfaceC38200OKk, EnumC37720OIo enumC37720OIo) {
        this.LL = interfaceC38200OKk;
        this.LLJJIJI = enumC37720OIo;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C38220OKm c38220OKm) {
        return Integer.compare(this.LLJJIJI.getValue(), c38220OKm.LLJJIJI.getValue());
    }
}
