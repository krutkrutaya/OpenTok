package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.1PAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC219391PAt implements 0qfK {
    RADS(1),
    PROVISIONING(2);

    public final int LL;

    EnumC219391PAt(int i) {
        this.LL = i;
    }

    public static EnumC219391PAt zza(int i) {
        if (i == 1) {
            return RADS;
        }
        if (i != 2) {
            return null;
        }
        return PROVISIONING;
    }

    public static C1PBE zzb() {
        return new C1PBE() { // from class: X.1PAy
            @Override // X.C1PBE
            public final boolean LJII(int i) {
                return EnumC219391PAt.zza(i) != null;
            }
        };
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.1PAt" : EnumC219391PAt.class.getName());
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" number=");
        sb.append(this.LL);
        sb.append(" name=");
        sb.append(name());
        sb.append('>');
        return sb.toString();
    }

    public final int zza() {
        return this.LL;
    }
}
