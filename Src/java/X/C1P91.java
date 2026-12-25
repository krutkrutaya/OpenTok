package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P91 extends AbstractC225011PWj<C1P91, C1P9P> implements 0PHB {
    public static final C1P91 zzc;
    public static volatile InterfaceC220581PFi<C1P91> zzd;
    public int zze;
    public String zzf = "";
    public String zzg = "";
    public String zzh = "";
    public int zzi;

    static {
        C1P91 c1p91 = new C1P91();
        zzc = c1p91;
        AbstractC225011PWj.LJIIZILJ(C1P91.class, c1p91);
    }

    public static C1P91 LJJII() {
        return zzc;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUU.LIZ[i - 1]) {
            case 1:
                return new C1P91();
            case 2:
                return new C1P9P();
            case 3:
                return new 0PHM(zzc, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1P91> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1P91.class) {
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

    public final int LJJI() {
        return this.zzi;
    }
}
