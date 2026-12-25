package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0w6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228850w6b {
    public static volatile C228850w6b LJFF;
    public final 033M LIZ;
    public final IUnavailableMessageCheck LIZIZ;
    public final ConcurrentHashMap<String, C228920w6i> LIZJ;
    public final ConcurrentHashMap<String, AtomicInteger> LIZLLL;
    public static final C228880w6e LJ = new Object() { // from class: X.0w6e
    };
    public static final int[] LJI = {1809};
    public static final int[] LJII = {1802, 1803, 1812};

    public C228850w6b() {
        this(0);
    }

    public C228850w6b(int i) {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LIZIZ = (IUnavailableMessageCheck) PluggableExtentionKt.pluggableSpiForReal(IUnavailableMessageCheck.class);
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = new ConcurrentHashMap<>();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C32220Eoa> LIZ(java.util.List<? extends X.C32220Eoa> r11) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228850w6b.LIZ(java.util.List):java.util.List");
    }

    public final boolean LIZIZ(String str, EnumC174740txS enumC174740txS) {
        C228920w6i c228920w6i = this.LIZJ.get(str);
        if (c228920w6i == null) {
            return false;
        }
        int i = C174800txY.LIZ[enumC174740txS.ordinal()];
        if (i == 1) {
            return c228920w6i.LIZIZ.LLJLILLLLZIIL;
        }
        if (i == 2) {
            return c228920w6i.LIZJ.LLJLILLLLZIIL;
        }
        return false;
    }

    public final void LIZJ(String str, EnumC174740txS enumC174740txS) {
        C228920w6i c228920w6i = this.LIZJ.get(str);
        if (c228920w6i == null) {
            return;
        }
        int i = C174800txY.LIZ[enumC174740txS.ordinal()];
        if (i == 1) {
            C197930utl c197930utl = c228920w6i.LIZIZ;
            if (c197930utl.LLJJJJLIIL) {
                return;
            }
            c197930utl.LLJJJJLIIL = true;
            c197930utl.LLJJJ.LIZ().LJIJJLI();
            return;
        }
        if (i == 2) {
            C197930utl c197930utl2 = c228920w6i.LIZJ;
            if (c197930utl2.LLJJJJLIIL) {
                return;
            }
            c197930utl2.LLJJJJLIIL = true;
            c197930utl2.LLJJJ.LIZ().LJIJJLI();
        }
    }
}
