package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.UserNetworkBackedSocialAvatarFastFlowService$queryState$1", f = "NetworkBackedSocialAvatarFastFlowService.kt", l = {138, 141, 168}, m = "invokeSuspend")
/* renamed from: X.0Tzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05990Tzx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C05960Tzu LLJJIJIL;
    public final /* synthetic */ InterfaceC05860Tzk LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05990Tzx(boolean z, C05960Tzu c05960Tzu, InterfaceC05860Tzk interfaceC05860Tzk, 03z4<? super C05990Tzx> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c05960Tzu;
        this.LLJJJ = interfaceC05860Tzk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C05990Tzx c05990Tzx = new C05990Tzx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c05990Tzx.LLJJIJI = obj;
        return c05990Tzx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00e7 A[PHI: r3
  0x00e7: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v5 java.lang.String) binds: [B:47:0x00df, B:49:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05990Tzx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
