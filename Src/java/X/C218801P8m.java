package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218801P8m extends AbstractC225011PWj<C218801P8m, C1P9R> implements 0PHB {
    public static final C218801P8m zzc;
    public static volatile InterfaceC220581PFi<C218801P8m> zzd;
    public int zze;
    public int zzf;
    public long zzg;

    static {
        C218801P8m c218801P8m = new C218801P8m();
        zzc = c218801P8m;
        AbstractC225011PWj.LJIIZILJ(C218801P8m.class, c218801P8m);
    }

    public static void LJJIFFI(C218801P8m c218801P8m, int i) {
        c218801P8m.zze |= 1;
        c218801P8m.zzf = i;
    }

    public static void LJJII(C218801P8m c218801P8m, long j) {
        c218801P8m.zze |= 2;
        c218801P8m.zzg = j;
    }

    public static C1P9R LJJIII() {
        return zzc.LJIJI();
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C218801P8m();
            case 2:
                return new C1P9R();
            case 3:
                return new 0PHM(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zze", "zzf", "zzg"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218801P8m> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218801P8m.class) {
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
        return this.zzf;
    }

    public final boolean LJJIIJZLJL() {
        return (this.zze & 2) != 0;
    }

    public final boolean LJJIIZ() {
        return (this.zze & 1) != 0;
    }
}
