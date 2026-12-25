package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.ShortVideoPublishCallback$handleDraftAndTnsOnPublishSuccess$1$4", f = "ShortVideoPublishCallback.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.0LZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88410LZc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 19kB LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ CreateBaseAwemeResponse LLJJIJIL;
    public final /* synthetic */ AwemeDraft LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88410LZc(AwemeDraft awemeDraft, CreateBaseAwemeResponse createBaseAwemeResponse, 19kB r4, VideoPublishEditModel videoPublishEditModel, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = createBaseAwemeResponse;
        this.LLJJJ = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        19kB r3 = this.LLJJIJI;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
        return new C88410LZc(this.LLJJJ, this.LLJJIJIL, r3, videoPublishEditModel, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            19kB r3 = this.LLJJIJI;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
            CreateBaseAwemeResponse createBaseAwemeResponse = this.LLJJIJIL;
            AwemeDraft awemeDraft = this.LLJJJ;
            this.LL = 1;
            if (r3.LJII(videoPublishEditModel, createBaseAwemeResponse, awemeDraft, this) == objLJFF) {
                02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1$4");
        return unit;
    }
}
