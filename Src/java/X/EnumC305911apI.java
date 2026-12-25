package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'zzc' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.1apI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class EnumC305911apI {
    public static final /* synthetic */ EnumC305911apI[] LLJJIJIIJIL;
    public static final EnumC305911apI zza;
    public static final EnumC305911apI zzb;
    public static final EnumC305911apI zzc;
    public static final EnumC305911apI zzd;
    public static final EnumC305911apI zze;
    public static final EnumC305911apI zzf;
    public static final EnumC305911apI zzg;
    public static final EnumC305911apI zzh;
    public static final EnumC305911apI zzi;
    public static final EnumC305911apI zzj;
    public static final EnumC305911apI zzk;
    public static final EnumC305911apI zzl;
    public static final EnumC305911apI zzm;
    public static final EnumC305911apI zzn;
    public static final EnumC305911apI zzo;
    public static final EnumC305911apI zzp;
    public static final EnumC305911apI zzq;
    public static final EnumC305911apI zzr;
    public final EnumC305901apH LL;
    public final int LLJJIJI;

    static {
        EnumC305911apI enumC305911apI = new EnumC305911apI("DOUBLE", 0, EnumC305901apH.DOUBLE, 1);
        zza = enumC305911apI;
        EnumC305911apI enumC305911apI2 = new EnumC305911apI("FLOAT", 1, EnumC305901apH.FLOAT, 5);
        zzb = enumC305911apI2;
        EnumC305901apH enumC305901apH = EnumC305901apH.LONG;
        EnumC305911apI enumC305911apI3 = new EnumC305911apI("INT64", 2, enumC305901apH, 0);
        zzc = enumC305911apI3;
        EnumC305911apI enumC305911apI4 = new EnumC305911apI("UINT64", 3, enumC305901apH, 0);
        zzd = enumC305911apI4;
        EnumC305901apH enumC305901apH2 = EnumC305901apH.INT;
        EnumC305911apI enumC305911apI5 = new EnumC305911apI("INT32", 4, enumC305901apH2, 0);
        zze = enumC305911apI5;
        EnumC305911apI enumC305911apI6 = new EnumC305911apI("FIXED64", 5, enumC305901apH, 1);
        zzf = enumC305911apI6;
        EnumC305911apI enumC305911apI7 = new EnumC305911apI("FIXED32", 6, enumC305901apH2, 5);
        zzg = enumC305911apI7;
        EnumC305911apI enumC305911apI8 = new EnumC305911apI("BOOL", 7, EnumC305901apH.BOOLEAN, 0);
        zzh = enumC305911apI8;
        final EnumC305901apH enumC305901apH3 = EnumC305901apH.STRING;
        EnumC305911apI enumC305911apI9 = new EnumC305911apI(enumC305901apH3) { // from class: X.1apK
        };
        zzi = enumC305911apI9;
        final EnumC305901apH enumC305901apH4 = EnumC305901apH.MESSAGE;
        EnumC305911apI enumC305911apI10 = new EnumC305911apI(enumC305901apH4) { // from class: X.1apL
        };
        zzj = enumC305911apI10;
        EnumC305911apI enumC305911apI11 = new EnumC305911apI(enumC305901apH4) { // from class: X.1apM
        };
        zzk = enumC305911apI11;
        final EnumC305901apH enumC305901apH5 = EnumC305901apH.BYTE_STRING;
        EnumC305911apI enumC305911apI12 = new EnumC305911apI(enumC305901apH5) { // from class: X.1apN
        };
        zzl = enumC305911apI12;
        EnumC305911apI enumC305911apI13 = new EnumC305911apI("UINT32", 12, enumC305901apH2, 0);
        zzm = enumC305911apI13;
        EnumC305911apI enumC305911apI14 = new EnumC305911apI("ENUM", 13, EnumC305901apH.ENUM, 0);
        zzn = enumC305911apI14;
        EnumC305911apI enumC305911apI15 = new EnumC305911apI("SFIXED32", 14, enumC305901apH2, 5);
        zzo = enumC305911apI15;
        EnumC305911apI enumC305911apI16 = new EnumC305911apI("SFIXED64", 15, enumC305901apH, 1);
        zzp = enumC305911apI16;
        EnumC305911apI enumC305911apI17 = new EnumC305911apI("SINT32", 16, enumC305901apH2, 0);
        zzq = enumC305911apI17;
        EnumC305911apI enumC305911apI18 = new EnumC305911apI("SINT64", 17, enumC305901apH, 0);
        zzr = enumC305911apI18;
        LLJJIJIIJIL = new EnumC305911apI[]{enumC305911apI, enumC305911apI2, enumC305911apI3, enumC305911apI4, enumC305911apI5, enumC305911apI6, enumC305911apI7, enumC305911apI8, enumC305911apI9, enumC305911apI10, enumC305911apI11, enumC305911apI12, enumC305911apI13, enumC305911apI14, enumC305911apI15, enumC305911apI16, enumC305911apI17, enumC305911apI18};
    }

    public /* synthetic */ EnumC305911apI() {
        throw null;
    }

    public EnumC305911apI(String str, int i, EnumC305901apH enumC305901apH, int i2) {
        this.LL = enumC305901apH;
        this.LLJJIJI = i2;
    }

    public static EnumC305911apI[] values() {
        return (EnumC305911apI[]) LLJJIJIIJIL.clone();
    }

    public final int zza() {
        return this.LLJJIJI;
    }

    public final EnumC305901apH zzb() {
        return this.LL;
    }
}
