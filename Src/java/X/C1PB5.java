package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PB5 extends AbstractC225011PWj<C1PB5, C1PBA> implements 0PHB {
    public static final C1PB5 zzc;
    public static volatile InterfaceC220581PFi<C1PB5> zzd;
    public int zze;
    public int zzf;
    public InterfaceC225041PWm<C1PB5> zzg = C1PX7.LLJJIJIL;
    public String zzh = "";
    public String zzi = "";
    public boolean zzj;
    public double zzk;

    static {
        C1PB5 c1pb5 = new C1PB5();
        zzc = c1pb5;
        AbstractC225011PWj.LJIIZILJ(C1PB5.class, c1pb5);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUV.LIZ[i - 1]) {
            case 1:
                return new C1PB5();
            case 2:
                return new C1PBA();
            case 3:
                return new 0PHM(zzc, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဇ\u0003\u0006က\u0004", new Object[]{"zze", "zzf", C1PBC.zzb(), "zzg", C1PB5.class, "zzh", "zzi", "zzj", "zzk"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1PB5> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1PB5.class) {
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

    public final C1PBC LJJI() {
        C1PBC c1pbcZza = C1PBC.zza(this.zzf);
        return c1pbcZza == null ? C1PBC.UNKNOWN : c1pbcZza;
    }

    public final boolean LJJII() {
        return (this.zze & 8) != 0;
    }

    public final boolean LJJIII() {
        return (this.zze & 16) != 0;
    }

    public final boolean LJJIIJ() {
        return (this.zze & 4) != 0;
    }
}
