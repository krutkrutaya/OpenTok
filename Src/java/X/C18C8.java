package X;

import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.ugctemplate.TemplateMagicProcessComponent$saveBmpAndCreateRenderProxy$fileInfo$1", f = "TemplateMagicProcessComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18C8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18C8 extends 03z8 implements Function2<033M, 03z4<? super VEUtils.VEVideoFileInfo>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18C8(String str, 03z4<? super C18C8> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18C8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMagicProcessComponent@2539.saveBmpAndCreateRenderProxy$fileInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ = 0b2t.LIZ(this.LL);
        02xm.LIZIZ("TemplateMagicProcessComponent@2539.saveBmpAndCreateRenderProxy$fileInfo$1");
        return vEVideoFileInfoLIZ;
    }
}
