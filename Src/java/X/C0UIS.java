package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem$onViewCreated$1$1$1", f = "CallLogProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CallLogAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Yko LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ IMUser LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uIS(long j, 0Yko r4, CallLogAssem callLogAssem, IMUser iMUser, String str, String str2, String str3, 03z4 r10, 05Kr r11) {
        super(2, r10);
        this.LL = callLogAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r4;
        this.LLJJJIL = r11;
        this.LLJJJJ = iMUser;
        this.LLJJJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        CallLogAssem callLogAssem = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        0Yko r3 = this.LLJJJ;
        05Kr r10 = this.LLJJJIL;
        return new C0uIS(this.LLJJJJJIL, r3, callLogAssem, this.LLJJJJ, str, str2, str3, r13, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CallLogAssem@bdcb.onViewCreated$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getContainerView().getContext();
        C44400FJq c44400FJq = C44400FJq.LIZIZ;
        Context context = this.LL.getContainerView().getContext();
        UrlModel displayAvatar = this.LLJJJJ.getDisplayAvatar();
        String displayName = this.LLJJJJ.getDisplayName();
        if (displayName == null) {
            displayName = "";
        }
        View containerView = this.LL.getContainerView();
        C44400FJq.LIZIZ.LJ(context, this.LLJJIJI, this.LLJJIJIIJIL, displayName, displayAvatar, this.LLJJIJIL, "click_call_log_message", null, null, containerView, this.LLJJJJJIL, false, this.LLJJJ);
        this.LLJJJIL.element = true;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CallLogAssem@bdcb.onViewCreated$1$1$1");
        return unit;
    }
}
