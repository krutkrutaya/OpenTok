package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS395S0200000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$applyConfigEdits$1", f = "PlayableRemixContainerAssem.kt", l = {1013, 1033}, m = "invokeSuspend")
/* renamed from: X.0qnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199490qnp extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ PlayableRemixContainerAssem LLJJJ;
    public final /* synthetic */ IGameContainerService LLJJJIL;
    public final /* synthetic */ List<0lEq> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199490qnp(String str, String str2, long j, PlayableRemixContainerAssem playableRemixContainerAssem, IGameContainerService iGameContainerService, List<? extends 0lEq> list, 03z4<? super C199490qnp> r9) {
        super(1, r9);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = playableRemixContainerAssem;
        this.LLJJJIL = iGameContainerService;
        this.LLJJJJ = list;
    }

    public final 03z4<Unit> create(03z4<?> r10) {
        return new C199490qnp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableRemixContainerAssem@abf4.applyConfigEdits$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r5 = 03M1.LIZJ;
            C196240qia c196240qia = new C196240qia(this.LLJJJIL, this.LLJJIJI, this.LLJJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r5, c196240qia);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableRemixContainerAssem@abf4.applyConfigEdits$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                1Hzl.LJ(1Hzl.LIZJ(this.LLJJIJIL), "apply_config", this.LLJJIJIIJIL, "success", this.LLJJIJI, (String) null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlayableRemixContainerAssem@abf4.applyConfigEdits$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        PlayableConfig playableConfig = (PlayableConfig) obj;
        if (playableConfig == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyConfigEdits: service failed versionId=");
            sbLIZ.append(this.LLJJIJI);
            0ZxM.LIZ("PlayableRemixContainerAssem", 02y4.LIZIZ(sbLIZ));
            1Hzl.LJ(1Hzl.LIZJ(this.LLJJIJIL), "apply_config", this.LLJJIJIIJIL, "failed", this.LLJJIJI, "invalid_config");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PlayableRemixContainerAssem@abf4.applyConfigEdits$1");
            return unit2;
        }
        PlayableRemixContainerAssem playableRemixContainerAssem = this.LLJJJ;
        AwS395S0200000_23_I1 awS395S0200000_23_I1 = new AwS395S0200000_23_I1(playableRemixContainerAssem, playableConfig, 11);
        this.LL = 2;
        if (playableRemixContainerAssem.st(awS395S0200000_23_I1, this) == objLJFF) {
            02xm.LIZIZ("PlayableRemixContainerAssem@abf4.applyConfigEdits$1");
            return objLJFF;
        }
        1Hzl.LJ(1Hzl.LIZJ(this.LLJJIJIL), "apply_config", this.LLJJIJIIJIL, "success", this.LLJJIJI, (String) null);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PlayableRemixContainerAssem@abf4.applyConfigEdits$1");
        return unit3;
    }
}
