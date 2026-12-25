package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$startSynthesisSession$1", f = "TextImageForwardResolver.kt", l = {378, 386, 387, 404}, m = "invokeSuspend")
/* renamed from: X.19fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3199319fj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Text2ImageGenerator LL;
    public C3199819fo LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ ForwardMedia LLJJJ;
    public final /* synthetic */ C3199419fk LLJJJIL;
    public final /* synthetic */ Function1<VideoPublishEditModel, Unit> LLJJJJ;
    public final /* synthetic */ Function1<C3200919fz, Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJL;
    public final /* synthetic */ Function1<C3199819fo, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3199319fj(Context context, ForwardMedia forwardMedia, C3199419fk c3199419fk, Function1<? super VideoPublishEditModel, Unit> function1, Function1<? super C3200919fz, Unit> function12, Function0<Unit> function0, Function1<? super Integer, Unit> function13, Function1<? super C3199819fo, Unit> function14, 03z4<? super C3199319fj> r10) {
        super(2, r10);
        this.LLJJIJIL = context;
        this.LLJJJ = forwardMedia;
        this.LLJJJIL = c3199419fk;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = function0;
        this.LLJJL = function13;
        this.LLJJLIIIJLLLLLLLZ = function14;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C3199319fj(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3199319fj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
