package X;

/* renamed from: X.12wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1330012wb {
    public final 0IUd LIZ;
    public final EnumC1329912wa LIZIZ;
    public final boolean LIZJ;

    public C1330012wb(0IUd r1, EnumC1329912wa enumC1329912wa, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = enumC1329912wa;
        this.LIZJ = z;
    }

    public final boolean LIZ() {
        EnumC1329912wa enumC1329912wa;
        if (this.LIZJ) {
            return this.LIZ != 0IUd.ENFORCE || (enumC1329912wa = this.LIZIZ) == EnumC1329912wa.VALID || enumC1329912wa == EnumC1329912wa.DISABLED;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1330012wb)) {
            return false;
        }
        C1330012wb c1330012wb = (C1330012wb) obj;
        return this.LIZ == c1330012wb.LIZ && this.LIZIZ == c1330012wb.LIZIZ && this.LIZJ == c1330012wb.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameAsyncLeaseValidation(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", policyAllowsEffect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
