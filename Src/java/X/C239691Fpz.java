package X;

import Y.AgS272S0100000_34_I1;
import com.ss.android.ugc.amusic.api.IAMusicTaskService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.music.EditAMusicPanelCoordinator$bind$2", f = "EditAMusicPanelCoordinator.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.1Fpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239691Fpz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IAMusicTaskService LLJJIJI;
    public final /* synthetic */ 1Upn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239691Fpz(IAMusicTaskService iAMusicTaskService, 1Upn r3, 03z4<? super C239691Fpz> r4) {
        super(2, r4);
        this.LLJJIJI = iAMusicTaskService;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C239691Fpz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EditAMusicPanelCoordinator@413f.bind$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C141310QqH c141310QqHLJJIL = 07jk.LJJIL(new 08FM(this.LLJJIJI.LIZJ()), 1);
            AgS272S0100000_34_I1 agS272S0100000_34_I1 = new AgS272S0100000_34_I1(this.LLJJIJIIJIL, 13);
            this.LL = 1;
            if (c141310QqHLJJIL.collect(agS272S0100000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("EditAMusicPanelCoordinator@413f.bind$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EditAMusicPanelCoordinator@413f.bind$2");
        return unit;
    }
}
