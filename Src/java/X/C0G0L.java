package X;

import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.bot.impl.sync.BotSyncManager$syncColdStart$1", f = "BotSyncManager.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0G0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G0L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Set<0FUP> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G0L(Set<? extends 0FUP> set, 03z4<? super C0G0L> r3) {
        super(2, r3);
        this.LLJJIJI = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0G0L(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BotSyncManager@e9d2.syncColdStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                try {
                    if (i == 0) {
                        042g.LIZIZ(obj);
                        C0G0V c0g0v = C0G0V.LIZ;
                        List listLLIIL = 03SI.LLIIL(this.LLJJIJI);
                        this.LL = 1;
                        obj = c0g0v.LIZLLL(20, listLLIIL, this);
                        if (obj == objLJFF) {
                            02xm.LIZIZ("BotSyncManager@e9d2.syncColdStart$1");
                            return objLJFF;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        042g.LIZIZ(obj);
                    }
                    List list = (List) obj;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cold start done, scenes=");
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(", size=");
                    sbLIZ.append(list != null ? 07Hl.LJ(list.size()) : null);
                    02y4.LIZIZ(sbLIZ);
                } catch (Exception unused) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("BotSyncManager - cold start failed, scenes=");
                    sbLIZ2.append(this.LLJJIJI);
                    02y4.LIZIZ(sbLIZ2);
                    0YzC.LIZ();
                }
                0FUq.LJ.set(false);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BotSyncManager@e9d2.syncColdStart$1");
                return unit;
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th) {
            0FUq.LJ.set(false);
            throw th;
        }
    }
}
