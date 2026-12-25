package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$fillLokiDefaults$2", f = "ClosetPageViewModel.kt", l = {1522, 1528, 1529}, m = "invokeSuspend")
/* renamed from: X.0eNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121350eNz extends 03z8 implements Function2<033M, 03z4<? super RemoteClosetLook>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ RemoteClosetLook LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121350eNz(RemoteClosetLook remoteClosetLook, 03z4<? super C121350eNz> r3) {
        super(2, r3);
        this.LLJJJ = remoteClosetLook;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C121350eNz c121350eNz = new C121350eNz(this.LLJJJ, r4);
        c121350eNz.LLJJIJIL = obj;
        return c121350eNz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121350eNz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
