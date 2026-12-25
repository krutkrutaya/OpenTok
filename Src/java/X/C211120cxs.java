package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.EditGuidePostHelper$showGuidePostingDialog$sheet$2$1", f = "EditGuidePostHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211120cxs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211120cxs(VideoPublishEditModel videoPublishEditModel, String str, int i, int i2, 03z4<? super C211120cxs> r6) {
        super(2, r6);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C211120cxs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditGuidePostHelper@3a46.showGuidePostingDialog$sheet$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VideoPublishEditModel videoPublishEditModel = this.LL;
        y4.LJJIIJZLJL(videoPublishEditModel, 19No.LJJLIL(videoPublishEditModel), this.LLJJIJI, 07Hl.LJ(this.LLJJIJIIJIL), 07Hl.LJ(this.LLJJIJIL), "default");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditGuidePostHelper@3a46.showGuidePostingDialog$sheet$2$1");
        return unit;
    }
}
