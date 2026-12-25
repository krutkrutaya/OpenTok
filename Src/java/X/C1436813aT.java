package X;

import com.bytedance.ies.powerlist.PowerCell;

/* renamed from: X.13aT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1436813aT<T, V> implements InterfaceC035403Ch {
    public final /* synthetic */ PowerCell LL;

    public C1436813aT(PowerCell powerCell) {
        this.LL = powerCell;
    }

    @Override // X.InterfaceC035403Ch
    public final Object getValue(Object obj, InterfaceC002102zm interfaceC002102zm) {
        06Jz stub = this.LL.getStub();
        if (stub != null) {
            return stub.LIZJ(InterfaceC1436913aU.class);
        }
        return null;
    }
}
