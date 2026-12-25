package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM$applyShareCover$4", f = "PlayableDetailVM.kt", l = {181}, m = "invokeSuspend")
/* renamed from: X.1I1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ PlayableDetailVM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I1H(PlayableDetailVM playableDetailVM, String str, String str2, 03z4<? super C1I1H> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = playableDetailVM;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1I1H(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        Object objLJI = obj;
        C751802xm.LIZ("PlayableDetailVM@ddea.applyShareCover$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            03NK r6 = 03M1.LIZJ;
            1CH2 r3 = new 1CH2(this.LLJJJ, (03z4) null);
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            objLJI = 040A.LJI(this, r6, r3);
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("PlayableDetailVM@ddea.applyShareCover$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            042g.LIZIZ(objLJI);
        }
        C1I1U c1i1u = (C1I1U) objLJI;
        this.LLJJIJIIJIL.LLJJIJI = "";
        long jLIZJ = C296711Hzl.LIZJ(jElapsedRealtime);
        if (c1i1u == null) {
            0ZxM.LIZ("PlayableDetailVM", "shareCover public cover upload failed");
            C296711Hzl.LJI("detail", "msg_cover", "failed", jLIZJ, this.LLJJIJIL, null, 07Hl.LJFF(jLIZJ), "upload_failed");
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PlayableDetailVM@ddea.applyShareCover$4");
            return unit;
        }
        C296711Hzl.LJI("detail", "msg_cover", "success", jLIZJ, this.LLJJIJIL, null, 07Hl.LJFF(jLIZJ), null);
        C1I1Q c1i1q = new C1I1Q("", c1i1u.LIZJ, c1i1u.LIZLLL, c1i1u.LIZ, c1i1u.LIZIZ);
        this.LLJJIJIIJIL.LL = new Pair<>(this.LLJJJ, c1i1q);
        this.LLJJIJIIJIL.setState(new AwS556S0100000_35_I1(c1i1q, 195));
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableDetailVM@ddea.applyShareCover$4");
        return unit2;
    }
}
