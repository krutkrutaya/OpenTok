package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLayoutIdConfigSetting;
import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.common.arch.InteractionEngineManager$channelAttempt$1$2", f = "InteractionEngineManager.kt", l = {313}, m = "invokeSuspend")
/* renamed from: X.1JP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JP1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C030D<? extends Unit>>, Object> {
    public C1K7H LL;
    public C1K8R LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1K7H LLJJJ;
    public final /* synthetic */ C1K8R LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JP1(C1K7H c1k7h, C1K8R c1k8r, InterfaceC252503z4<? super C1JP1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = c1k7h;
        this.LLJJJIL = c1k8r;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1JP1 c1jp1 = new C1JP1(this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c1jp1.LLJJIJIL = obj;
        return c1jp1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C030D<? extends Unit>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        C1K73 c1k73;
        C033M c033m;
        C1K7H c1k7h;
        C1K8R c1k8r;
        C1K73 c1k732;
        02xm.LIZ("InteractionEngineManager@c10e.channelAttempt$1$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                c033m = (C033M) this.LLJJIJIL;
                c1k7h = this.LLJJJ;
                c1k8r = this.LLJJJIL;
                if (!c1k7h.LIZ(c1k8r)) {
                    "CoHost channel owner is unavailable".toString();
                    throw new IllegalStateException("CoHost channel owner is unavailable");
                }
                C1JLK c1jlk = new C1JLK(LiveCoHostLayoutIdConfigSetting.INSTANCE.getNormalExpand(true), C1KBZ.CoHost);
                C1KBM c1kbm = c1k8r.LIZIZ;
                this.LLJJIJIL = c033m;
                this.LL = c1k7h;
                this.LLJJIJI = c1k8r;
                this.LLJJIJIIJIL = 1;
                obj = c1kbm.LJJJZ(c1jlk, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InteractionEngineManager@c10e.channelAttempt$1$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c1k8r = this.LLJJIJI;
                c1k7h = this.LL;
                c033m = (C033M) this.LLJJIJIL;
                C2641042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (obj == null) {
            "CreateChannel returned no response".toString();
            throw new IllegalStateException("CreateChannel returned no response");
        }
        1FMk r11 = (1FMk) obj;
        C03SW.LJFF(c033m);
        if (!c1k7h.LIZ(c1k8r)) {
            "CoHost channel owner retired".toString();
            throw new IllegalStateException("CoHost channel owner retired");
        }
        C1K7H.LIZJ(r11);
        synchronized (c1k8r) {
            c1k8r.LJIIJJI = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createChannel success: roomId=");
        sbLIZ.append(c1k8r.LIZ);
        sbLIZ.append(" channelId=");
        sbLIZ.append(r11.LIZ);
        06Q7.LJIIIZ("InteractionEngineManager", 02y4.LIZIZ(sbLIZ));
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x != null && (c1k732 = c1k7x.LLJJIJIL) != null) {
            c1k732.LJIIJJI(c1k8r.LIZ, r11);
        }
        c030f = Unit.LIZ;
        C030D.m2constructorimpl(c030f);
        C1K7H c1k7h2 = this.LLJJJ;
        C1K8R c1k8r2 = this.LLJJJIL;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null && c1k7h2.LJIIIZ(c1k8r2)) {
            06Q7.LJFF("InteractionEngineManager", "createChannel failed: roomId=" + c1k8r2.LIZ, thM5exceptionOrNullimpl);
            C1K7X c1k7x2 = C1K5M.LIZJ;
            if (c1k7x2 != null && (c1k73 = c1k7x2.LLJJIJIL) != null) {
                try {
                    if (c1k8r2.LIZ == c1k73.LIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("channel create failed roomId=");
                        sbLIZ2.append(c1k73.LIZ);
                        sbLIZ2.append(" error=");
                        sbLIZ2.append(thM5exceptionOrNullimpl.getMessage());
                        06Q7.LJIIIZ("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ2));
                        c1k73.LIZJ.LIZIZ.getClass();
                        C213251K4v c213251K4v = new C213251K4v();
                        c213251K4v.LJIIL("normal", "source", true);
                        c213251K4v.LJJIFFI("cross_create_channel_fail", (C200231Jh1) null);
                        C1JUK.LIZ.LLILLIZIL("create_channel");
                    }
                } catch (Throwable th2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onChannelCreateFailed");
                    sbLIZ3.append(" failed roomId=");
                    sbLIZ3.append(c1k73.LIZ);
                    06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ3), th2);
                }
            }
        }
        C030D c030dM1boximpl = C030D.m1boximpl(c030f);
        02xm.LIZIZ("InteractionEngineManager@c10e.channelAttempt$1$2");
        return c030dM1boximpl;
    }
}
