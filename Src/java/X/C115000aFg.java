package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.service.impl.deeplink.IMDeepLinkHandlerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.deeplink.IMDeepLinkHandlerAssem$openChatByClickExternalLink$1", f = "IMDeepLinkHandlerAssem.kt", l = {154, 159, 166}, m = "invokeSuspend")
/* renamed from: X.0aFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115000aFg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0vxP LLJJIJIL;
    public final /* synthetic */ IMDeepLinkHandlerAssem LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115000aFg(0vxP r2, IMDeepLinkHandlerAssem iMDeepLinkHandlerAssem, Activity activity, 03z4<? super C115000aFg> r5) {
        super(2, r5);
        this.LLJJIJIL = r2;
        this.LLJJJ = iMDeepLinkHandlerAssem;
        this.LLJJJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115000aFg(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115000aFg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
