package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218701P8c extends AbstractC225011PWj<C218701P8c, C218811P8n> implements 0PHB {
    public static final /* synthetic */ int LL = 0;
    public static final C218701P8c zzc;
    public static volatile InterfaceC220581PFi<C218701P8c> zzd;
    public int zze;
    public long zzh;
    public float zzi;
    public double zzj;
    public String zzf = "";
    public String zzg = "";
    public InterfaceC225041PWm<C218701P8c> zzk = C1PX7.LLJJIJIL;

    static {
        C218701P8c c218701P8c = new C218701P8c();
        zzc = c218701P8c;
        AbstractC225011PWj.LJIIZILJ(C218701P8c.class, c218701P8c);
    }

    public static void LJJI(C218701P8c c218701P8c, double d) {
        c218701P8c.zze |= 16;
        c218701P8c.zzj = d;
    }

    public static void LJJIFFI(C218701P8c c218701P8c, long j) {
        c218701P8c.zze |= 4;
        c218701P8c.zzh = j;
    }

    public static void LJJII(C218701P8c c218701P8c, String str) {
        c218701P8c.getClass();
        str.getClass();
        c218701P8c.zze |= 1;
        c218701P8c.zzf = str;
    }

    public static void LJJIII(C218701P8c c218701P8c) {
        c218701P8c.zze &= -3;
        c218701P8c.zzg = zzc.zzg;
    }

    public static void LJJIIJ(C218701P8c c218701P8c) {
        c218701P8c.zze &= -5;
        c218701P8c.zzh = 0L;
    }

    public static void LJJIIJZLJL(C218701P8c c218701P8c, String str) {
        c218701P8c.getClass();
        str.getClass();
        c218701P8c.zze |= 2;
        c218701P8c.zzg = str;
    }

    public static void LJJIIZ(C218701P8c c218701P8c) {
        c218701P8c.zze &= -17;
        c218701P8c.zzj = 0.0d;
    }

    public static C218811P8n LJJIIZI() {
        return zzc.LJIJI();
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C218701P8c();
            case 2:
                return new C218811P8n();
            case 3:
                return new 0PHM(zzc, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", C218701P8c.class});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218701P8c> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218701P8c.class) {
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

    public final boolean LJJIJIIJI() {
        return (this.zze & 16) != 0;
    }

    public final boolean LJJIJIIJIL() {
        return (this.zze & 8) != 0;
    }

    public final boolean LJJIJIL() {
        return (this.zze & 4) != 0;
    }

    public final boolean LJJIJL() {
        return (this.zze & 1) != 0;
    }

    public final boolean LJJIJLIJ() {
        return (this.zze & 2) != 0;
    }
}
