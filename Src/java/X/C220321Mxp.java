package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.story.model.ContentReuseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.repo.CommentLongPressRepository$generateShareToStoryAction$2$3", f = "CommentLongPressRepository.kt", l = {697}, m = "invokeSuspend")
/* renamed from: X.1Mxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220321Mxp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ InterfaceC220371Mxu LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220321Mxp(Comment comment, InterfaceC220371Mxu interfaceC220371Mxu, Fragment fragment, 03z4<? super C220321Mxp> r5) {
        super(2, r5);
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = interfaceC220371Mxu;
        this.LLJJIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C220321Mxp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentLongPressRepository@e69f.generateShareToStoryAction$2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C220341Mxr c220341Mxr = C220341Mxr.LIZ;
            Comment comment = this.LLJJIJI;
            this.LL = 1;
            obj = C220341Mxr.LIZ(comment, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentLongPressRepository@e69f.generateShareToStoryAction$2$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ContentReuseResponse contentReuseResponse = (ContentReuseResponse) obj;
        if (contentReuseResponse == null || !contentReuseResponse.LJJIII()) {
            this.LLJJIJIIJIL.LIZIZ();
            this.LLJJIJIIJIL.LIZLLL(true);
            this.LLJJIJIIJIL.LIZJ(new AwS558S0100000_37_I1(this.LLJJIJIL, 92));
        } else {
            this.LLJJIJIIJIL.LIZLLL(false);
            this.LLJJIJIIJIL.LIZIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentLongPressRepository@e69f.generateShareToStoryAction$2$3");
        return unit;
    }
}
