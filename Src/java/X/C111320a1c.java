package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$doOnRealApply$2$1", f = "PCSBoardEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111320a1c extends 03z8 implements Function2<Integer, 03z4<? super Boolean>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ C0aGS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111320a1c(C0aGS c0aGS, 03z4<? super C111320a1c> r3) {
        super(2, r3);
        this.LLJJIJI = c0aGS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C111320a1c c111320a1c = new C111320a1c(this.LLJJIJI, r4);
        c111320a1c.LL = ((Number) obj).intValue();
        return c111320a1c;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DataChannel dataChannel;
        02xm.LIZ("PCSBoardEffectManager@20d3.doOnRealApply$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != 2) {
            C0aGS c0aGS = this.LLJJIJI;
            new C111330a1d(c0aGS, c0aGS.LIZIZ, null);
            02xm.LIZIZ("PCSBoardEffectManager@20d3.doOnRealApply$2$1");
            return false;
        }
        C0aGS c0aGS2 = this.LLJJIJI;
        c0aGS2.getClass();
        if (0H7a.LJJIFFI() && !0zOc.LIZ() && (dataChannel = c0aGS2.LJFF) != null) {
            dataChannel.Zk0(0ioD.class, Boolean.TRUE);
        }
        C0aGS c0aGS3 = this.LLJJIJI;
        040a r2 = c0aGS3.LJI;
        if (r2 != null) {
            r2.LIZ(new CancellationException("ON_START received"));
        }
        c0aGS3.LJI = null;
        02xm.LIZIZ("PCSBoardEffectManager@20d3.doOnRealApply$2$1");
        return true;
    }
}
