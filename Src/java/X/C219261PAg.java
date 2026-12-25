package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219261PAg extends AbstractC225011PWj<C219261PAg, C219271PAh> implements 0PHB {
    public static final C219261PAg zzc;
    public static volatile InterfaceC220581PFi<C219261PAg> zzd;
    public int zze;
    public int zzf = 14;
    public int zzg = 11;
    public int zzh = 60;

    static {
        C219261PAg c219261PAg = new C219261PAg();
        zzc = c219261PAg;
        AbstractC225011PWj.LJIIZILJ(C219261PAg.class, c219261PAg);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUU.LIZ[i - 1]) {
            case 1:
                return new C219261PAg();
            case 2:
                return new C219271PAh();
            case 3:
                return new 0PHM(zzc, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"zze", "zzf", "zzg", "zzh"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C219261PAg> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C219261PAg.class) {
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
