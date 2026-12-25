package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$requestReloadGame$1", f = "PlayableRemixContainerAssem.kt", l = {1059}, m = "invokeSuspend")
/* renamed from: X.0qnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199510qnr extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlayableRemixContainerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199510qnr(PlayableRemixContainerAssem playableRemixContainerAssem, 03z4<? super C199510qnr> r3) {
        super(1, r3);
        this.LLJJIJI = playableRemixContainerAssem;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C199510qnr(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableRemixContainerAssem@abf4.requestReloadGame$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PlayableRemixContainerAssem playableRemixContainerAssem = this.LLJJIJI;
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(playableRemixContainerAssem, 1170);
            this.LL = 1;
            if (playableRemixContainerAssem.st(awS525S0100000_35_I1, this) == objLJFF) {
                02xm.LIZIZ("PlayableRemixContainerAssem@abf4.requestReloadGame$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableRemixContainerAssem@abf4.requestReloadGame$1");
        return unit;
    }
}
