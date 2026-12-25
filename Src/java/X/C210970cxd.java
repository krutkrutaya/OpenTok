package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$resolve$1", f = "CommentForwardResolver.kt", l = {199, 202}, m = "invokeSuspend")
/* renamed from: X.0cxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210970cxd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ ForwardMedia LLJJJ;
    public final /* synthetic */ CreativeInfo LLJJJIL;
    public final /* synthetic */ C208220ctC LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210970cxd(ForwardMedia forwardMedia, CreativeInfo creativeInfo, C208220ctC c208220ctC, Context context, long j, 03z4<? super C210970cxd> r8) {
        super(2, r8);
        this.LLJJJ = forwardMedia;
        this.LLJJJIL = creativeInfo;
        this.LLJJJJ = c208220ctC;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C210970cxd c210970cxd = new C210970cxd(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r10);
        c210970cxd.LLJJIJIL = obj;
        return c210970cxd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r37) {
        /*
            Method dump skipped, instructions count: 809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210970cxd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
