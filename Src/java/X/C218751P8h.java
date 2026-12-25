package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218751P8h extends AbstractC225011PWj<C218751P8h, C1P9W> implements 0PHB {
    public static final C218751P8h zzc;
    public static volatile InterfaceC220581PFi<C218751P8h> zzd;
    public int zze;
    public int zzf;
    public String zzg = "";
    public C218781P8k zzh;
    public boolean zzi;
    public boolean zzj;
    public boolean zzk;

    static {
        C218751P8h c218751P8h = new C218751P8h();
        zzc = c218751P8h;
        AbstractC225011PWj.LJIIZILJ(C218751P8h.class, c218751P8h);
    }

    public static void LJJIFFI(C218751P8h c218751P8h, String str) {
        c218751P8h.getClass();
        c218751P8h.zze |= 2;
        c218751P8h.zzg = str;
    }

    public static C1P9W LJJIII() {
        return zzc.LJIJI();
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUT.LIZ[i - 1]) {
            case 1:
                return new C218751P8h();
            case 2:
                return new C1P9W();
            case 3:
                return new 0PHM(zzc, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218751P8h> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218751P8h.class) {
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

    public final C218781P8k LJJII() {
        C218781P8k c218781P8k = this.zzh;
        return c218781P8k == null ? C218781P8k.LJJII() : c218781P8k;
    }

    public final boolean LJJIIJZLJL() {
        return (this.zze & 1) != 0;
    }

    public final boolean LJJIIZ() {
        return (this.zze & 32) != 0;
    }
}
