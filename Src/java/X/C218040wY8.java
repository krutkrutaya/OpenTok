package X;

import android.os.SystemClock;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$queryTransaction$3", f = "AIGCOfflineProcessingViewModel.kt", l = {795}, m = "invokeSuspend")
/* renamed from: X.0wY8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218040wY8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218040wY8(String str, Long l, AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, 03z4<? super C218040wY8> r5) {
        super(2, r5);
        this.LLJJIJIL = str;
        this.LLJJJ = l;
        this.LLJJJIL = aIGCOfflineProcessingViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C218040wY8(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        long jElapsedRealtime;
        Object value;
        C228460wow c228460wowLIZ;
        Object objLJI = obj;
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.queryTransaction$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("task: ");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(" | transaction: ");
                sbLIZ.append(this.LLJJJ);
                sbLIZ.append(" | failed: true");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                jElapsedRealtime = SystemClock.elapsedRealtime();
                C0yD4 c0yD4 = C0yD4.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[transaction][request] ");
                sbLIZ2.append(strLIZIZ);
                05xg.LJIILL(c0yD4, "AIGCOfflineProcessingViewModel", 02y4.LIZIZ(sbLIZ2));
                03NK r5 = 03M1.LIZJ;
                C217990wY3 c217990wY3 = new C217990wY3(this.LLJJJIL, this.LLJJJ, null);
                this.LL = strLIZIZ;
                this.LLJJIJI = jElapsedRealtime;
                this.LLJJIJIIJIL = 1;
                objLJI = 040A.LJI(this, r5, c217990wY3);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.queryTransaction$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jElapsedRealtime = this.LLJJIJI;
                strLIZIZ = (String) this.LL;
                042g.LIZIZ(objLJI);
            }
            C218050wY9 c218050wY9 = (C218050wY9) objLJI;
            03ze.LJFF(getContext());
            C228460wow c228460wow = (C228460wow) this.LLJJJIL.LLJZ.getValue();
            boolean z = Intrinsics.LJI(c228460wow.LIZ, this.LLJJIJIL) && Intrinsics.LJI(c228460wow.LJIIZILJ, this.LLJJJ) && Intrinsics.LJI(c228460wow.LIZJ, "FAILED");
            C0yD4 c0yD42 = C0yD4.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[transaction][result] ");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" | elapsed_ms: ");
            sbLIZ3.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
            sbLIZ3.append(" | available: ");
            sbLIZ3.append(c218050wY9 != null);
            sbLIZ3.append(" | is_refunded: ");
            sbLIZ3.append(c218050wY9 != null ? c218050wY9.LIZ : null);
            sbLIZ3.append(" | is_free: ");
            sbLIZ3.append(c218050wY9 != null ? c218050wY9.LIZIZ : null);
            sbLIZ3.append(" | credit_pay: ");
            sbLIZ3.append(c218050wY9 != null ? c218050wY9.LIZJ : null);
            sbLIZ3.append(" | disposition: ");
            sbLIZ3.append(z ? "apply" : "stale_ignored");
            05xg.LJIILL(c0yD42, "AIGCOfflineProcessingViewModel", 02y4.LIZIZ(sbLIZ3));
            if (!z) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.queryTransaction$3");
                return unit;
            }
            03ze.LJFF(getContext());
            03gj r4 = this.LLJJJIL.LLJZ;
            String str = this.LLJJIJIL;
            Long l = this.LLJJJ;
            do {
                value = r4.getValue();
                c228460wowLIZ = (C228460wow) value;
                if (Intrinsics.LJI(c228460wowLIZ.LIZ, str) && Intrinsics.LJI(c228460wowLIZ.LJIIZILJ, l) && Intrinsics.LJI(c228460wowLIZ.LIZJ, "FAILED")) {
                    c228460wowLIZ = C228460wow.LIZ(c228460wowLIZ, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, c218050wY9, 262143);
                }
            } while (!r4.compareAndSet(value, c228460wowLIZ));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.queryTransaction$3");
            return unit2;
        } catch (CancellationException e) {
            C0yD4 c0yD43 = C0yD4.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[transaction][cancelled] ");
            sbLIZ4.append(strLIZIZ);
            05xg.LJIILL(c0yD43, "AIGCOfflineProcessingViewModel", 02y4.LIZIZ(sbLIZ4));
            throw e;
        }
    }
}
