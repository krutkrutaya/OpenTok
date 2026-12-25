package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218901P8w extends AbstractC225011PWj<C218901P8w, C218961P9c> implements 0PHB {
    public static final /* synthetic */ int LL = 0;
    public static final C218901P8w zzc;
    public static volatile InterfaceC220581PFi<C218901P8w> zzd;
    public int zze;
    public long zzf;
    public String zzg = "";
    public int zzh;
    public InterfaceC225041PWm<C1P92> zzi;
    public InterfaceC225041PWm<C1P90> zzj;
    public InterfaceC225041PWm<C218931P8z> zzk;
    public String zzl;
    public boolean zzm;
    public InterfaceC225041PWm<C1PB3> zzn;
    public InterfaceC225041PWm<C1PAC> zzo;
    public String zzp;
    public String zzq;
    public C218921P8y zzr;
    public C219261PAg zzs;
    public C1P91 zzt;
    public C1PAF zzu;

    static {
        C218901P8w c218901P8w = new C218901P8w();
        zzc = c218901P8w;
        AbstractC225011PWj.LJIIZILJ(C218901P8w.class, c218901P8w);
    }

    public C218901P8w() {
        C1PX7<Object> c1px7 = C1PX7.LLJJIJIL;
        this.zzi = c1px7;
        this.zzj = c1px7;
        this.zzk = c1px7;
        this.zzl = "";
        this.zzn = c1px7;
        this.zzo = c1px7;
        this.zzp = "";
        this.zzq = "";
    }

    public static void LJJIFFI(C218901P8w c218901P8w, int i, C1P90 c1p90) {
        c218901P8w.getClass();
        InterfaceC225041PWm<C1P90> interfaceC225041PWm = c218901P8w.zzj;
        if (!interfaceC225041PWm.LIZIZ()) {
            c218901P8w.zzj = AbstractC225011PWj.LJIIJJI(interfaceC225041PWm);
        }
        c218901P8w.zzj.set(i, c1p90);
    }

    public static C218961P9c LJJIIJ() {
        return zzc.LJIJI();
    }

    public static C218901P8w LJJIIZ() {
        return zzc;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUU.LIZ[i - 1]) {
            case 1:
                return new C218901P8w();
            case 2:
                return new C218961P9c();
            case 3:
                return new 0PHM(zzc, "\u0001\u0010\u0000\u0001\u0001\u0012\u0010\u0000\u0005\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", C1P92.class, "zzj", C1P90.class, "zzk", C218931P8z.class, "zzl", "zzm", "zzn", C1PB3.class, "zzo", C1PAC.class, "zzp", "zzq", "zzr", "zzs", "zzt", "zzu"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218901P8w> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218901P8w.class) {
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

    public final C1P90 LJJI(int i) {
        return this.zzj.get(i);
    }

    public final int LJJII() {
        return this.zzj.size();
    }

    public final C218921P8y LJJIII() {
        C218921P8y c218921P8y = this.zzr;
        return c218921P8y == null ? C218921P8y.LJJIFFI() : c218921P8y;
    }

    public final C1P91 LJJIIZI() {
        C1P91 c1p91 = this.zzt;
        return c1p91 == null ? C1P91.LJJII() : c1p91;
    }

    public final boolean LJJIJ() {
        return (this.zze & 128) != 0;
    }

    public final boolean LJJIJIIJI() {
        return (this.zze & 2) != 0;
    }

    public final boolean LJJIJIIJIL() {
        return (this.zze & 512) != 0;
    }

    public final boolean LJJIJIL() {
        return (this.zze & 1) != 0;
    }
}
