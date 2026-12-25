package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline$runUploadAndCallback$2", f = "BulletinVoicePublishPipeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189760qVo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC189750qVn LL;
    public final /* synthetic */ 03KJ<C189850qVx> LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189760qVo(InterfaceC189750qVn interfaceC189750qVn, 03KJ<C189850qVx> r3, File file, 03z4<? super C189760qVo> r5) {
        super(2, r5);
        this.LL = interfaceC189750qVn;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189760qVo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinVoicePublishPipeline@9c99.runUploadAndCallback$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC189750qVn interfaceC189750qVn = this.LL;
        String str = ((C189850qVx) this.LLJJIJI.element).LIZ;
        this.LLJJIJIIJIL.getAbsolutePath();
        interfaceC189750qVn.LIZ(str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.runUploadAndCallback$2");
        return unit;
    }
}
