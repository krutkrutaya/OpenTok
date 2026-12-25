package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicOverrideStore;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem$markGuiEditsSubmitted$1", f = "PlayableRemixLuiAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296541HzU extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PlayableRemixLuiAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296541HzU(String str, PlayableRemixLuiAssem playableRemixLuiAssem, 03z4<? super C296541HzU> r4) {
        super(1, r4);
        this.LL = str;
        this.LLJJIJI = playableRemixLuiAssem;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C296541HzU(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableRemixLuiAssem@d2b3.markGuiEditsSubmitted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C296271Hz3 c296271Hz3LIZJ = C296461HzM.LIZJ(this.LL);
        if (c296271Hz3LIZJ == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PlayableRemixLuiAssem@d2b3.markGuiEditsSubmitted$1");
            return unit;
        }
        PlayableMusicOverrideStore playableMusicOverrideStore = PlayableMusicOverrideStore.LIZ;
        String str = this.LL;
        C296251Hz1 c296251Hz1LJFF = c296271Hz3LIZJ.LJFF();
        boolean z = !this.LLJJIJI.ft().LLL;
        playableMusicOverrideStore.getClass();
        PlayableMusicOverrideStore.LJI(str, c296251Hz1LJFF, z, str, null);
        c296271Hz3LIZJ.LJIIIIZZ = true;
        C1FOR.LIZ.remove(c296271Hz3LIZJ);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableRemixLuiAssem@d2b3.markGuiEditsSubmitted$1");
        return unit2;
    }
}
