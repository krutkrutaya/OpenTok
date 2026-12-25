package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.assem.ChangeBanMusicMsgReceiver$onReceivedWsMsg$1$1", f = "TikTokToolsAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83040lGx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83040lGx(boolean z, JSONObject jSONObject, InterfaceC252503z4<? super C83040lGx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = z;
        this.LLJJIJI = jSONObject;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C83040lGx(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChangeBanMusicMsgReceiver@bd2b.onReceivedWsMsg$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).showMusicStripResult(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChangeBanMusicMsgReceiver@bd2b.onReceivedWsMsg$1$1");
        return unit;
    }
}
