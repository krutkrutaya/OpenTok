package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserQuitReq;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.api.MiniGameRepository$userQuit$2", f = "MiniGameRepository.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0yvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211400yvZ extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ GameUserQuitReq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211400yvZ(GameUserQuitReq gameUserQuitReq, 03z4<? super C211400yvZ> r3) {
        super(1, r3);
        this.LLJJIJI = gameUserQuitReq;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C211400yvZ(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("MiniGameRepository@6893.userQuit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C213700yzH c213700yzH = C213700yzH.LIZ;
            03D3 r0 = C211440yvd.LIZ().userQuitGame(this.LLJJIJI);
            this.LL = 1;
            objLIZIZ = c213700yzH.LIZIZ(r0, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("MiniGameRepository@6893.userQuit$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        Boolean boolValueOf = Boolean.valueOf(030D.isSuccess-impl(objLIZIZ));
        02xm.LIZIZ("MiniGameRepository@6893.userQuit$2");
        return boolValueOf;
    }
}
