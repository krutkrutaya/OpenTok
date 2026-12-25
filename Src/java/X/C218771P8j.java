package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218771P8j extends AbstractC225011PWj<C218771P8j, C1P9X> implements 0PHB {
    public static final C218771P8j zzc;
    public static volatile InterfaceC220581PFi<C218771P8j> zzd;
    public int zze;
    public int zzf;
    public boolean zzh;
    public String zzg = "";
    public InterfaceC225041PWm<String> zzi = C1PX7.LLJJIJIL;

    static {
        C218771P8j c218771P8j = new C218771P8j();
        zzc = c218771P8j;
        AbstractC225011PWj.LJIIZILJ(C218771P8j.class, c218771P8j);
    }

    public static C218771P8j LJJII() {
        return zzc;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUT.LIZ[i - 1]) {
            case 1:
                return new C218771P8j();
            case 2:
                return new C1P9X();
            case 3:
                return new 0PHM(zzc, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zze", "zzf", C1PAW.zzb(), "zzg", "zzh", "zzi"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218771P8j> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218771P8j.class) {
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

    public final C1PAW LJJI() {
        C1PAW c1pawZza = C1PAW.zza(this.zzf);
        return c1pawZza == null ? C1PAW.UNKNOWN_MATCH_TYPE : c1pawZza;
    }

    public final boolean LJJIII() {
        return (this.zze & 4) != 0;
    }

    public final boolean LJJIIJ() {
        return (this.zze & 2) != 0;
    }

    public final boolean LJJIIJZLJL() {
        return (this.zze & 1) != 0;
    }
}
