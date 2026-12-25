package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.ShortVideoPublishCallback$handleDraftAndTnsOnPublishSuccess$1$6", f = "ShortVideoPublishCallback.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.19To, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3147019To extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C3226919kB LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ CreateBaseAwemeResponse LLJJIJIL;
    public final /* synthetic */ AwemeDraft LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3147019To(AwemeDraft awemeDraft, CreateBaseAwemeResponse createBaseAwemeResponse, C3226919kB c3226919kB, VideoPublishEditModel videoPublishEditModel, 03z4 r6) {
        super(1, r6);
        this.LLJJIJI = c3226919kB;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = createBaseAwemeResponse;
        this.LLJJJ = awemeDraft;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        C3226919kB c3226919kB = this.LLJJIJI;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
        return new C3147019To(this.LLJJJ, this.LLJJIJIL, c3226919kB, videoPublishEditModel, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C3226919kB c3226919kB = this.LLJJIJI;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
            CreateBaseAwemeResponse createBaseAwemeResponse = this.LLJJIJIL;
            AwemeDraft awemeDraft = this.LLJJJ;
            this.LL = 1;
            if (c3226919kB.LJII(videoPublishEditModel, createBaseAwemeResponse, awemeDraft, this) == objLJFF) {
                02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1$6");
        return unit;
    }
}
