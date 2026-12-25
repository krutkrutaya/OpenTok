package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PB4 extends AbstractC225011PWj<C1PB4, C1PB8> implements 0PHB {
    public static final C1PB4 zzc;
    public static volatile InterfaceC220581PFi<C1PB4> zzd;
    public int zze;
    public String zzf = "";
    public InterfaceC225041PWm<C1PB5> zzg = C1PX7.LLJJIJIL;

    static {
        C1PB4 c1pb4 = new C1PB4();
        zzc = c1pb4;
        AbstractC225011PWj.LJIIZILJ(C1PB4.class, c1pb4);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUV.LIZ[i - 1]) {
            case 1:
                return new C1PB4();
            case 2:
                return new C1PB8();
            case 3:
                return new 0PHM(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zze", "zzf", "zzg", C1PB5.class});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1PB4> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1PB4.class) {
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
