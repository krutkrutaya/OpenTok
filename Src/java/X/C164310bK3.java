package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editpost.EditPostUtilsKt$internalStartEditPostPublishActivity$1", f = "EditPostUtils.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.0bK3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164310bK3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164310bK3(Activity activity, Aweme aweme, int i, String str, boolean z, 03z4<? super C164310bK3> r7) {
        super(2, r7);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C164310bK3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditPostUtilsKt@87de.internalStartEditPostPublishActivity$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C164300bK2 c164300bK2 = new C164300bK2(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c164300bK2);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditPostUtilsKt@87de.internalStartEditPostPublishActivity$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AwemeDraft awemeDraft = (AwemeDraft) obj;
        VideoPublishEditModel videoPublishEditModel = new VideoPublishEditModel();
        if (awemeDraft != null) {
            videoPublishEditModel.setCreativeInfo(awemeDraft.LIZIZ());
            videoPublishEditModel.creativeModel.draftInfoModel.isPublishedDraft = awemeDraft.LJJJI;
        }
        19XE.LJIIJ(this.LLJJIJI, videoPublishEditModel, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditPostUtilsKt@87de.internalStartEditPostPublishActivity$1");
        return unit;
    }
}
