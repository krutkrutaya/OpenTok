package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Che, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102860Che extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ List<13IX> LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102860Che(boolean z, int i, String str, String str2, String str3, String str4, long j, long j2, List<13IX> list, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = list;
        this.LLJJL = z2;
    }

    public final Object invoke() {
        String strLIZIZ;
        String str;
        String strOptString;
        C103040Chw c103040Chw = C103040Chw.LIZ;
        c103040Chw.getClass();
        C0CW6 c0cw6 = C103040Chw.LJIILL;
        if (!this.LL || c0cw6.LJI) {
            int i = this.LLJJIJI;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(' ');
            sbLIZ.append(this.LLJJIJIL);
            if (C103040Chw.LJIIIZ(i, C753602y4.LIZIZ(sbLIZ), this.LLJJJ)) {
                String str2 = this.LLJJJIL;
                String str3 = this.LLJJIJIIJIL;
                String str4 = this.LLJJIJIL;
                long j = this.LLJJJJ;
                long j2 = this.LLJJJJJIL;
                synchronized (c103040Chw) {
                    if (j2 == C102820Cha.LIZ()) {
                        C103040Chw.LJIILJJIL = true;
                        if (Intrinsics.LJI(str2, "EVENT")) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("[EVENT][");
                            sbLIZ2.append(str3);
                            sbLIZ2.append("] ");
                            sbLIZ2.append(str4);
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                        } else {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("[CONTAINER][");
                            sbLIZ3.append(str2);
                            sbLIZ3.append("][");
                            sbLIZ3.append(str3);
                            sbLIZ3.append("] ");
                            sbLIZ3.append(str4);
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                        }
                        C103040Chw.LIZ(C103040Chw.LJFF(j, strLIZIZ));
                        C102830Chb.LIZ(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJ, "android_container", "container", this.LLJJJJLIIL, this.LLJJJ);
                    }
                }
            }
        }
        if (this.LLJJL && (str = this.LLJJJ) != null) {
            String str5 = this.LLJJIJIL;
            long j3 = this.LLJJJJJIL;
            C0CW6 c0cw62 = C103040Chw.LJIILL;
            if (j3 == C102820Cha.LIZ() && c0cw62.LIZ && c0cw62.LIZIZ && c0cw62.LJIIZILJ > 0 && Intrinsics.LJI(str, "tm_more_functional_panel_click") && Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
                try {
                    strOptString = new JSONObject(str5).optString("click_type");
                    030D.constructor-impl(strOptString);
                } catch (Throwable th) {
                    strOptString = new 030F(th);
                    030D.constructor-impl(strOptString);
                }
                if (030D.isFailure-impl(strOptString)) {
                    strOptString = null;
                }
                if (Intrinsics.LJI(strOptString, "report")) {
                    ThreadLocal<Boolean> threadLocal = C102840Chc.LIZ;
                    C102840Chc.LIZIZ(new 0qit(j3, c0cw62));
                }
            }
        }
        return Unit.LIZ;
    }
}
