package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PB6 extends AbstractC225011PWj<C1PB6, C1PB7> implements 0PHB {
    public static final C1PB6 zzc;
    public static volatile InterfaceC220581PFi<C1PB6> zzd;
    public InterfaceC225041PWm<C1PB4> zze = C1PX7.LLJJIJIL;

    static {
        C1PB6 c1pb6 = new C1PB6();
        zzc = c1pb6;
        AbstractC225011PWj.LJIIZILJ(C1PB6.class, c1pb6);
    }

    public static C1PB6 LJJIFFI() {
        return zzc;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUV.LIZ[i - 1]) {
            case 1:
                return new C1PB6();
            case 2:
                return new C1PB7();
            case 3:
                return new 0PHM(zzc, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zze", C1PB4.class});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1PB6> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1PB6.class) {
                    c1pju = zzd;
                    if (c1pju == null) {
                        c1pju = new C1PJU();
                        zzd = c1pju;
                    }
                }
                return c1pju;
            case 6:
                return (byte) 1;
            case 7:
                return null;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
