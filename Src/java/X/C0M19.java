package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.playlist.LiveReplayPlaylistApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.playlist.LiveReplayPlaylistIntroHelper$updateReminderType$1", f = "LiveReplayPlaylistIntroHelper.kt", l = {WebSocketProtocol.PAYLOAD_SHORT}, m = "invokeSuspend")
/* renamed from: X.0m19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m19 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m19(int i, InterfaceC252503z4<? super C0m19> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0m19(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveReplayPlaylistIntroHelper@1414.updateReminderType$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C0m1F c0m1F = ((C0m1D) 1P51.LIZ.getValue()).LLJJIJI;
                int i2 = this.LLJJIJI;
                this.LL = 1;
                if (((LiveReplayPlaylistApi) c0m1F.LL.LL.getValue()).updateReminder(i2, this) == objLJFF) {
                    02xm.LIZIZ("LiveReplayPlaylistIntroHelper@1414.updateReminderType$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplayPlaylistIntroHelper@1414.updateReminderType$1");
        return unit;
    }
}
