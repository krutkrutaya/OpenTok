package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P92 extends AbstractC225011PWj<C1P92, C1P9O> implements 0PHB {
    public static final C1P92 zzc;
    public static volatile InterfaceC220581PFi<C1P92> zzd;
    public int zze;
    public String zzf = "";
    public String zzg = "";

    static {
        C1P92 c1p92 = new C1P92();
        zzc = c1p92;
        AbstractC225011PWj.LJIIZILJ(C1P92.class, c1p92);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUU.LIZ[i - 1]) {
            case 1:
                return new C1P92();
            case 2:
                return new C1P9O();
            case 3:
                return new 0PHM(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zze", "zzf", "zzg"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1P92> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1P92.class) {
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
