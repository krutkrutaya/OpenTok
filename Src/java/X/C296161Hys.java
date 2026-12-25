package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.send.PlayableGuiRemixSendHelper$saveAndResolveCover$2", f = "PlayableGuiRemixSendHelper.kt", l = {109, 116}, m = "invokeSuspend")
/* renamed from: X.1Hys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296161Hys extends 03z8 implements Function2<033M, 03z4<? super C296181Hyu>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PlayableConfigAbility LLJJIJIL;
    public final /* synthetic */ 0Zy3 LLJJJ;
    public final /* synthetic */ C296651Hzf LLJJJIL;
    public final /* synthetic */ C1I0B LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296161Hys(PlayableConfigAbility playableConfigAbility, 0Zy3 r3, C296651Hzf c296651Hzf, C1I0B c1i0b, 03z4<? super C296161Hys> r6) {
        super(2, r6);
        this.LLJJIJIL = playableConfigAbility;
        this.LLJJJ = r3;
        this.LLJJJIL = c296651Hzf;
        this.LLJJJJ = c1i0b;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C296161Hys c296161Hys = new C296161Hys(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c296161Hys.LLJJIJIIJIL = obj;
        return c296161Hys;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r3;
        long jElapsedRealtime;
        C1I0E c1i0e;
        Object objQK1 = obj;
        C751802xm.LIZ("PlayableGuiRemixSendHelper@538.saveAndResolveCover$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objQK1);
            r3 = 040A.LIZIZ((033M) this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C296171Hyt(this.LLJJJJ, this.LLJJJIL, SystemClock.elapsedRealtime(), null), 3);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            PlayableConfigAbility playableConfigAbility = this.LLJJIJIL;
            0Zy3 r2 = this.LLJJJ;
            this.LLJJIJIIJIL = r3;
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            objQK1 = playableConfigAbility.QK1(r2, this);
            if (objQK1 == objLJFF) {
                C751802xm.LIZIZ("PlayableGuiRemixSendHelper@538.saveAndResolveCover$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c1i0e = (C1I0E) this.LLJJIJIIJIL;
                042g.LIZIZ(objQK1);
                C296181Hyu c296181Hyu = new C296181Hyu(c1i0e, (C1I1U) objQK1);
                C751802xm.LIZIZ("PlayableGuiRemixSendHelper@538.saveAndResolveCover$2");
                return c296181Hyu;
            }
            jElapsedRealtime = this.LL;
            r3 = (06Yv) this.LLJJIJIIJIL;
            042g.LIZIZ(objQK1);
        }
        C1I0E c1i0e2 = (C1I0E) objQK1;
        this.LLJJJIL.LJ = Long.valueOf(C296711Hzl.LIZJ(jElapsedRealtime));
        if (c1i0e2 == null) {
            r3.LIZ((CancellationException) null);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("saveEdit failed playableId=");
            sbLIZ.append(this.LLJJJJ.LL);
            0ZxM.LIZ("PlayableGuiRemixSend", C753602y4.LIZIZ(sbLIZ));
            C751802xm.LIZIZ("PlayableGuiRemixSendHelper@538.saveAndResolveCover$2");
            return null;
        }
        this.LLJJIJIIJIL = c1i0e2;
        this.LLJJIJI = 2;
        Object objLJJIJIL = r3.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            C751802xm.LIZIZ("PlayableGuiRemixSendHelper@538.saveAndResolveCover$2");
            return objLJFF;
        }
        c1i0e = c1i0e2;
        objQK1 = objLJJIJIL;
        C296181Hyu c296181Hyu2 = new C296181Hyu(c1i0e, (C1I1U) objQK1);
        C751802xm.LIZIZ("PlayableGuiRemixSendHelper@538.saveAndResolveCover$2");
        return c296181Hyu2;
    }
}
