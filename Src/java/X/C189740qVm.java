package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline$callbackFailed$2", f = "BulletinVoicePublishPipeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189740qVm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC189750qVn LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189740qVm(InterfaceC189750qVn interfaceC189750qVn, long j, 03z4<? super C189740qVm> r5) {
        super(2, r5);
        this.LL = interfaceC189750qVn;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189740qVm(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinVoicePublishPipeline@9c99.callbackFailed$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.callbackFailed$2");
        return unit;
    }
}
