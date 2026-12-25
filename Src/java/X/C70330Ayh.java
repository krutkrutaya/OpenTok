package X;

/* renamed from: X.0Ayh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70330Ayh implements 07JE<07Si> {
    public final InterfaceC70070AyH<07Si>[] LIZ;

    public C70330Ayh(InterfaceC70070AyH<07Si>... interfaceC70070AyHArr) {
        this.LIZ = interfaceC70070AyHArr;
        05jH.LIZJ(0, interfaceC70070AyHArr.length);
    }

    public final void LIZ(07OR<07Si> r4, 07Md r5) {
        if (r5.LJFF().LJIIJJI == null) {
            r4.LIZJ(1, (Object) null);
        } else {
            if (LIZJ(0, r4, r5)) {
                return;
            }
            r4.LIZJ(1, (Object) null);
        }
    }

    public final boolean LIZJ(int i, 07OR<07Si> r6, 07Md r7) {
        C64860Aps c64860Aps = r7.LJFF().LJIIJJI;
        while (true) {
            InterfaceC70070AyH<07Si>[] interfaceC70070AyHArr = this.LIZ;
            if (i >= interfaceC70070AyHArr.length) {
                return false;
            }
            if (interfaceC70070AyHArr[i].LIZIZ(c64860Aps)) {
                if (i == -1) {
                    return false;
                }
                this.LIZ[i].LIZ(new 0MmL(this, r6, r7, i), r7);
                return true;
            }
            i++;
        }
    }
}
