package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$saveEdit$result$1", f = "PlayableRemixContainerAssem.kt", l = {1187}, m = "invokeSuspend")
/* renamed from: X.1Hzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296621Hzc extends 03z8 implements Function1<03z4<? super C1I0E>, Object> {
    public int LL;
    public final /* synthetic */ IGameContainerService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ PlayableRemixContainerAssem LLJJIJIL;
    public final /* synthetic */ 0Zy3 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296621Hzc(IGameContainerService iGameContainerService, String str, PlayableRemixContainerAssem playableRemixContainerAssem, 0Zy3 r5, 03z4<? super C296621Hzc> r6) {
        super(1, r6);
        this.LLJJIJI = iGameContainerService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = playableRemixContainerAssem;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C296621Hzc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableRemixContainerAssem@abf4.saveEdit$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IGameContainerService iGameContainerService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL.lt().LLJJIJI;
            0Zy3 r7 = this.LLJJJ;
            String str3 = this.LLJJIJIL.lt().LLJL;
            String str4 = this.LLJJIJIL.lt().LLJJL;
            int i2 = this.LLJJIJIL.lt().LLLII;
            this.LL = 1;
            obj = iGameContainerService.LJFF(str, str2, r7, str3, str4, i2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableRemixContainerAssem@abf4.saveEdit$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("PlayableRemixContainerAssem@abf4.saveEdit$result$1");
        return obj;
    }
}
