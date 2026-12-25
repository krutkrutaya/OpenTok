package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8C extends AbstractC225011PWj<C1P8C, C1P9U> implements 0PHB {
    public static final /* synthetic */ int LL = 0;
    public static final C1P8C zzc;
    public static volatile InterfaceC220581PFi<C1P8C> zzd;
    public int zze;
    public InterfaceC225041PWm<C1P87> zzf = C1PX7.LLJJIJIL;
    public String zzg = "";
    public String zzh = "";
    public int zzi;

    static {
        C1P8C c1p8c = new C1P8C();
        zzc = c1p8c;
        AbstractC225011PWj.LJIIZILJ(C1P8C.class, c1p8c);
    }

    public static void LJJI(C1P8C c1p8c, String str) {
        c1p8c.getClass();
        str.getClass();
        c1p8c.zze |= 2;
        c1p8c.zzh = str;
    }

    public static C1P9U LJJIFFI() {
        return zzc.LJIJI();
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C1P8C();
            case 2:
                return new C1P9U();
            case 3:
                return new 0PHM(zzc, "\u0001\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zze", "zzf", C1P87.class, "zzg", "zzh", "zzi", C1PAY.zzb()});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1P8C> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1P8C.class) {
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

    public final boolean LJJIII() {
        return (this.zze & 2) != 0;
    }
}
