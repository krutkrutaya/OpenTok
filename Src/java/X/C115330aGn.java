package X;

import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent$mockProcessRevert$1", f = "RevertComponent.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0aGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115330aGn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RevertComponent LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115330aGn(RevertComponent revertComponent, long j, 03z4<? super C115330aGn> r5) {
        super(2, r5);
        this.LLJJIJI = revertComponent;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115330aGn(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RevertComponent@b6ad.mockProcessRevert$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLJIIIIZZ = 0GHm.LJIIIIZZ(10000L, 0GHl.MILLISECONDS);
            this.LL = 1;
            if (03zw.LIZJ(jLJIIIIZZ, this) == objLJFF) {
                02xm.LIZIZ("RevertComponent@b6ad.mockProcessRevert$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        RevertComponent.LJJJLIIL(this.LLJJIJI, this.LLJJIJIIJIL, 2, true, (VideoMetaInfo) null, (Boolean) null, (Boolean) null, 56);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RevertComponent@b6ad.mockProcessRevert$1");
        return unit;
    }
}
