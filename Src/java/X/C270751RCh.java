package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C270751RCh {
    public final String LIZ;
    public final 0Dbq LIZIZ;
    public Function0<Unit> LIZJ;
    public EnumC109130JKl LIZLLL;
    public EnumC270911RCx LJ;
    public EnumC270891RCv LJFF;
    public 1EeT LJI;

    public C270751RCh() {
        this("", 0Dbq.FEED);
    }

    public C270751RCh(String str, 0Dbq r3) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZLLL = EnumC109130JKl.OTHER;
        this.LJ = EnumC270911RCx.DIRECT_DISCARD;
        this.LJFF = EnumC270891RCv.PENDING;
        this.LJI = 1EeT.DEFAULT;
    }

    public final boolean LIZ() {
        return this.LJFF == EnumC270891RCv.COMPLETED;
    }

    public final boolean LIZIZ() {
        if (this.LJ != EnumC270911RCx.DISCARD_AND_STOP_STYLE_SHOW) {
            return false;
        }
        EnumC270891RCv enumC270891RCv = this.LJFF;
        return enumC270891RCv == EnumC270891RCv.FAILED || enumC270891RCv == EnumC270891RCv.CANCELLED;
    }
}
