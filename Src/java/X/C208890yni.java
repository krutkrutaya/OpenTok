package X;

import com.ss.android.ugc.aweme.comment.audio.model.CommentASRResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$tryFetchAudioASRIFNeed$1$1$1", f = "CommentPublishViewModel.kt", l = {1183}, m = "invokeSuspend")
/* renamed from: X.0yni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208890yni extends 03z8 implements Function2<033M, 03z4<? super CommentASRResponse>, Object> {
    public int LL;
    public final /* synthetic */ CommentPublishViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208890yni(CommentPublishViewModel commentPublishViewModel, long j, 03z4<? super C208890yni> r5) {
        super(2, r5);
        this.LLJJIJI = commentPublishViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C208890yni(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPublishViewModel@7f7.tryFetchAudioASRIFNeed$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC208900ynj interfaceC208900ynj = (InterfaceC208900ynj) ((06ZR) this.LLJJIJI.LLJJJJ.getValue()).getOperator();
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = interfaceC208900ynj.LJJ(j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentPublishViewModel@7f7.tryFetchAudioASRIFNeed$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentPublishViewModel@7f7.tryFetchAudioASRIFNeed$1$1$1");
        return obj;
    }
}
