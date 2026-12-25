package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310141UoO {
    public InterfaceC310191UoT LIZ;
    public Integer LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LJI;
    public C310181UoS LJII;

    public final boolean LIZ(Integer num) {
        InterfaceC310191UoT interfaceC310191UoT = this.LIZ;
        if (interfaceC310191UoT == null || !interfaceC310191UoT.LIZIZ(num)) {
            return false;
        }
        this.LJFF = false;
        if (Intrinsics.LJI(this.LIZIZ, num)) {
            return false;
        }
        this.LIZIZ = num;
        this.LJII = interfaceC310191UoT.LIZJ(num);
        this.LJI++;
        this.LIZJ = false;
        return true;
    }
}
