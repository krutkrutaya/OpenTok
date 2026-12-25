package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.ui.ImageEditRootScene$saveDraftWithNewCreationId$1$1", f = "ImageEditRootScene.kt", l = {5710, 5717}, m = "invokeSuspend")
/* renamed from: X.0o2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79930o2a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public AwemeDraft LL;
    public int LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ ImageEditRootScene LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79930o2a(VideoPublishEditModel videoPublishEditModel, String str, ImageEditRootScene imageEditRootScene, 03z4<? super C79930o2a> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = str;
        this.LLJJJ = imageEditRootScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C79930o2a(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79930o2a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
