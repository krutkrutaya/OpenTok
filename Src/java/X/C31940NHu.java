package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.composer.LinkShareParser$launch$1", f = "LinkShareParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31940NHu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ 0cuC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31940NHu(Context context, Intent intent, 0cuC r4, 03z4<? super C31940NHu> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C31940NHu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bundle extras;
        02xm.LIZ("LinkShareParser@5f17.launch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class);
        Context context = this.LL;
        Bundle extras2 = null;
        try {
            extras = this.LLJJIJI.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        iLayoutPreloadServiceForEditPage.preloadLayoutFiles(context, extras);
        Context context2 = this.LL;
        try {
            extras2 = this.LLJJIJI.getExtras();
        } catch (Exception unused2) {
        }
        1Wi4.LJIJ(context2, extras2);
        C20950Mpj.LIZLLL(new C31950NHv(this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LinkShareParser@5f17.launch$1");
        return unit;
    }
}
