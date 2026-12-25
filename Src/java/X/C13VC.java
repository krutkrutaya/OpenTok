package X;

import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.profile.aigc.ProfileAigcHelperUtil$deleteAIGCTempFilesInBackground$1", f = "ProfileAigcHelperUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13VC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13VC extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13VC(Context context, InterfaceC252503z4<? super C13VC> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13VC(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileAigcHelperUtil@82e2.deleteAIGCTempFilesInBackground$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            C13VD c13vd = C13VD.LIZ;
            Context context = this.LL;
            c13vd.getClass();
            C13VD.LIZ(context);
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            06BL.LIZLLL(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAigcHelperUtil@82e2.deleteAIGCTempFilesInBackground$1");
        return unit;
    }
}
