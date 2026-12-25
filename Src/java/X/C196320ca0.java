package X;

import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.List;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel$onPrepared$1$1", f = "MixStudioHomePageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ca0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196320ca0 extends 03z8 implements 038Z<AbstractC196120cZg, List<? extends C0cE0>, 0TW7, 03z4<? super Boolean>, Object> {
    public /* synthetic */ AbstractC196120cZg LL;
    public final /* synthetic */ MixStudioStatusRepository LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196320ca0(MixStudioStatusRepository mixStudioStatusRepository, 03z4<? super C196320ca0> r3) {
        super(4, r3);
        this.LLJJIJI = mixStudioStatusRepository;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C196320ca0 c196320ca0 = new C196320ca0(this.LLJJIJI, (03z4) obj4);
        c196320ca0.LL = (AbstractC196120cZg) obj;
        return c196320ca0.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            java.lang.String r2 = "MixStudioHomePageViewModel@b729.onPrepared$1$1"
            X.02xm.LIZ(r2)
            X.042Q.LJFF()
            X.042g.LIZIZ(r4)
            X.0cZg r1 = r3.LL
            X.0cZi r0 = X.C196140cZi.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L32
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r3.LLJJIJI
            X.03gQ r0 = r0.LJFF()
            java.lang.Object r0 = r0.getValue()
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L32
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            X.02xm.LIZIZ(r2)
            return r0
        L32:
            r1 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196320ca0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
