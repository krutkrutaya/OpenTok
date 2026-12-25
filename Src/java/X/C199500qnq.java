package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$onMainIfAlive$2", f = "PlayableRemixContainerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199500qnq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PlayableRemixContainerAssem LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199500qnq(PlayableRemixContainerAssem playableRemixContainerAssem, Function0<Unit> function0, 03z4<? super C199500qnq> r4) {
        super(2, r4);
        this.LL = playableRemixContainerAssem;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C199500qnq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableRemixContainerAssem@abf4.onMainIfAlive$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LLJJLIIIJLLLLLLLZ) {
            this.LLJJIJI.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableRemixContainerAssem@abf4.onMainIfAlive$2");
        return unit;
    }
}
