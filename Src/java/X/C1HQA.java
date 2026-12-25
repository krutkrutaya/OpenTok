package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* renamed from: X.1HQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HQA {
    public final Function0<0NGP> LIZ;
    public final Function0<0EGI> LIZIZ;
    public final Function1<NLETrackSlot, String> LIZJ;
    public final Function1<FilterBean, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public 0oVb LJFF;
    public boolean LJI;

    public C1HQA(AwS525S0100000_35_I1 awS525S0100000_35_I1, C1HQ9 c1hq9, AwS525S0100000_35_I1 awS525S0100000_35_I12, AwS543S0100000_22_I1 awS543S0100000_22_I1, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        this.LIZ = awS525S0100000_35_I1;
        this.LIZIZ = c1hq9;
        this.LIZJ = awS543S0100000_22_I1;
        this.LIZLLL = awS556S0100000_35_I1;
        this.LJ = awS525S0100000_35_I12;
    }

    public final 0oVb LIZ() {
        0oUs r3;
        0oVb r0 = this.LJFF;
        if (r0 != null) {
            return r0;
        }
        Object objInvoke = this.LIZ.invoke();
        if (!(objInvoke instanceof 0oUs) || (r3 = (0oUs) objInvoke) == null) {
            return null;
        }
        0oVb r2 = new 0oVb(r3, new AwS556S0100000_35_I1(this, 353), new AwS556S0100000_35_I1(this, 354), new AwS587S0100000_35_I1(this, 64), 16);
        r2.LJJIFFI = new AwS556S0100000_35_I1(this, 352);
        r2.LJJII = new AwS525S0100000_35_I1(this, 882);
        this.LJFF = r2;
        return r2;
    }
}
