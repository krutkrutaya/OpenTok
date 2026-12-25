package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResNormalStyle$1", f = "CommentForwardResolver.kt", l = {384, 385, 453, 454, 455}, m = "invokeSuspend")
/* renamed from: X.0csp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207990csp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C0ILX LLJJJJLIIL;
    public final /* synthetic */ ForwardMedia LLJJL;
    public final /* synthetic */ VideoPublishEditModel LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C207990csp(C0ILX c0ilx, ForwardMedia forwardMedia, VideoPublishEditModel videoPublishEditModel, long j, Function1<? super Boolean, Unit> function1, 03z4<? super C207990csp> r8) {
        super(2, r8);
        this.LLJJJJLIIL = c0ilx;
        this.LLJJL = forwardMedia;
        this.LLJJLIIIJLLLLLLLZ = videoPublishEditModel;
        this.LLJL = j;
        this.LLJLIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C207990csp c207990csp = new C207990csp(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r10);
        c207990csp.LLJJJJJIL = obj;
        return c207990csp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x040f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 1078
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207990csp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
