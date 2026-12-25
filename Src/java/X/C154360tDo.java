package X;

/* renamed from: X.0tDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154360tDo implements InterfaceC154420tDu {
    public final float LIZ = 32;
    public final float LIZIZ = 208;
    public final float LIZJ = 0;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154360tDo)) {
            return false;
        }
        C154360tDo c154360tDo = (C154360tDo) obj;
        return 00th.LJFF(this.LIZ, c154360tDo.LIZ) && 00th.LJFF(this.LIZIZ, c154360tDo.LIZIZ) && 00th.LJFF(this.LIZJ, c154360tDo.LIZJ);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HugContent(minLabelWidth=");
        sbLIZ.append((Object) 00th.LJI(this.LIZ));
        sbLIZ.append(", maxLabelWidth=");
        sbLIZ.append((Object) 00th.LJI(this.LIZIZ));
        sbLIZ.append(", minContainerWidth=");
        sbLIZ.append((Object) 00th.LJI(this.LIZJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
