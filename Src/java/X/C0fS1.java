package X;

import com.ss.android.ugc.aweme.compliance.api.model.DailyScreenTimeMeditation;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMDailyScreenTimeAssem;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMDailyScreenTimeTrigger;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S1000200_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Fs1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fs1 extends 02zD implements Function0<C219630zLc> {
    public final /* synthetic */ STMDailyScreenTimeTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fs1(STMDailyScreenTimeTrigger sTMDailyScreenTimeTrigger) {
        super(0);
        this.LL = sTMDailyScreenTimeTrigger;
    }

    public final Object invoke() {
        final STMDailyScreenTimeTrigger sTMDailyScreenTimeTrigger = this.LL;
        return new 07Iv() { // from class: X.0zLc
            public final /* synthetic */ void Fq() {
            }

            public final /* synthetic */ void G5(List list) {
            }

            public final /* synthetic */ void LLJJJ() {
            }

            public final /* synthetic */ void LLZZZIL(String str) {
            }

            public final /* synthetic */ void Ui(String str, long j, long j2, String str2) {
            }

            public final /* synthetic */ void aq(String str, String str2, long j, long j2) {
            }

            public final /* synthetic */ void fm(int i, String str, String str2, String str3) {
            }

            public final /* synthetic */ void gl(long j, long j2, String str) {
            }

            public final /* synthetic */ void o6() {
            }

            public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
            }

            public final /* synthetic */ void ss() {
            }

            public final void tn(long j, long j2, String str, String str2) {
                Object next;
                Object next2;
                String str3 = str2;
                sTMDailyScreenTimeTrigger.getClass();
                Iterator it = C0Fs8.getEntries().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((C0Fs8) next).getS(), 1DrY.LJ(str))) {
                            break;
                        }
                    }
                }
                C0Fs8 c0Fs8 = (C0Fs8) next;
                if (c0Fs8 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str == null ? "" : str);
                    sbLIZ.append(' ');
                    if (str3 == null) {
                        str3 = "";
                    }
                    sbLIZ.append(str3);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    STMDailyScreenTimeAssem.LLLF.getClass();
                    Iterator<T> it2 = STMDailyScreenTimeAssem.LLLFFI.entrySet().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        String str4 = ((C0FsC) ((Map.Entry) next2).getValue()).LIZJ;
                        String strLJL = c0.LJL('/', str4, str4);
                        if (strLJL.length() > 0 && c0.LJJIJIIJI(strLIZIZ, strLJL, false)) {
                            break;
                        }
                    }
                    Map.Entry entry = (Map.Entry) next2;
                    if (entry == null || (c0Fs8 = (C0Fs8) entry.getKey()) == null) {
                        return;
                    }
                }
                if (sTMDailyScreenTimeTrigger.LIZIZ.contains(c0Fs8)) {
                    return;
                }
                if (j <= 0 || j2 <= 0) {
                    1DrY.LJFF(c0Fs8.getS());
                    sTMDailyScreenTimeTrigger.LIZJ.remove(c0Fs8);
                    C2498310bM.LIZLLL(j2, j, c0Fs8.getS());
                    new AwS0S1000200_23_I1(j2, j, str, 0);
                    return;
                }
                sTMDailyScreenTimeTrigger.getClass();
                String strLIZJ = str != null ? str : "";
                if (strLIZJ.length() <= 0 || !Intrinsics.LJI(1DrY.LJ(strLIZJ), c0Fs8.getS())) {
                    strLIZJ = 1DrY.LIZJ(c0Fs8.getS());
                }
                1DrY.LIZLLL(c0Fs8.getS(), strLIZJ);
                STMDailyScreenTimeTrigger sTMDailyScreenTimeTrigger2 = sTMDailyScreenTimeTrigger;
                sTMDailyScreenTimeTrigger2.LIZJ.remove(c0Fs8);
                sTMDailyScreenTimeTrigger2.LIZIZ.add(c0Fs8);
                DailyScreenTimeMeditation dailyScreenTimeMeditation = 08x0.LJIIIIZZ;
                if (dailyScreenTimeMeditation != null && c0Fs8 == dailyScreenTimeMeditation.type) {
                    040a r0 = sTMDailyScreenTimeTrigger2.LJ;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    sTMDailyScreenTimeTrigger2.LJ = null;
                    ((0CVY) 1DrY.LIZ.getValue()).LIZIZ((C219630zLc) sTMDailyScreenTimeTrigger2.LJFF.getValue());
                    sTMDailyScreenTimeTrigger2.LIZ = false;
                }
                String s = c0Fs8.getS();
                C2498310bM.LIZJ = "download";
                C2498310bM.LJ(C2498310bM.LIZIZ(C2498310bM.LIZ), Long.valueOf(j2), Long.valueOf(j), "download_done", s);
                new C0yhK(str, j2, j, sTMDailyScreenTimeTrigger);
            }
        };
    }
}
