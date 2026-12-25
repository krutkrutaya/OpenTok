package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218791P8l extends AbstractC225011PWj<C218791P8l, C1P9Z> implements 0PHB {
    public static final C218791P8l zzc;
    public static volatile InterfaceC220581PFi<C218791P8l> zzd;
    public int zze;
    public int zzf;
    public C1PA3 zzg = C1PX2.LLJJIJIL;

    static {
        C218791P8l c218791P8l = new C218791P8l();
        zzc = c218791P8l;
        AbstractC225011PWj.LJIIZILJ(C218791P8l.class, c218791P8l);
    }

    public static void LJJI(C218791P8l c218791P8l, int i) {
        c218791P8l.zze |= 1;
        c218791P8l.zzf = i;
    }

    public static C1P9Z LJJIFFI() {
        return zzc.LJIJI();
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C218791P8l();
            case 2:
                return new C1P9Z();
            case 3:
                return new 0PHM(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zze", "zzf", "zzg"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218791P8l> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218791P8l.class) {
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
        return (this.zze & 1) != 0;
    }
}
