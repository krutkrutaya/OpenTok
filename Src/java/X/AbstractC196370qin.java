package X;

import java.io.Serializable;

/* renamed from: X.0qin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC196370qin implements InterfaceC196350qil, Serializable {
    public static final long serialVersionUID = 7535258609338176893L;

    @Override // X.InterfaceC196350qil
    public String getName() {
        return null;
    }

    @Override // X.InterfaceC196350qil
    public /* synthetic */ boolean isEnabledForLevel(EnumC196320qii enumC196320qii) {
        return C196310qih.LJI(this, enumC196320qii);
    }

    @Override // X.InterfaceC196350qil
    public InterfaceC196410qir makeLoggingEventBuilder(EnumC196320qii enumC196320qii) {
        return new C196390qip();
    }

    public Object readResolve() {
        return C189230qTn.LIZJ(getName());
    }
}
