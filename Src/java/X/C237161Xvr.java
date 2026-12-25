package X;

import com.ss.android.ugc.aweme.setting.performance.videoquality.Bytevc1EncodeStrategy;

/* renamed from: X.1Xvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237161Xvr implements InterfaceC237141Xvp {
    public static final /* synthetic */ C237161Xvr LJIILLIIL = new C237161Xvr();
    public final /* synthetic */ InterfaceC237141Xvp LJIILL;

    public C237161Xvr() {
        InterfaceC237141Xvp interfaceC237141Xvp;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (interfaceC237141Xvp = (InterfaceC237141Xvp) r1.LIZLLL(Bytevc1EncodeStrategy.class)) == null) ? new InterfaceC237141Xvp() { // from class: X.1Xvq
            static {
                05xg.LIZ("Bytevc1EncodeBenchApi -> use DefaultApi");
            }

            @Override // X.InterfaceC237141Xvp
            public final int getMinSpeedForUsingBytevc1() {
                return -1;
            }

            @Override // X.InterfaceC237141Xvp
            public final boolean isEnableBytevc1enc8Plugin() {
                return false;
            }
        } : interfaceC237141Xvp;
    }

    @Override // X.InterfaceC237141Xvp
    public final int getMinSpeedForUsingBytevc1() {
        return this.LJIILL.getMinSpeedForUsingBytevc1();
    }

    @Override // X.InterfaceC237141Xvp
    public final boolean isEnableBytevc1enc8Plugin() {
        return this.LJIILL.isEnableBytevc1enc8Plugin();
    }
}
