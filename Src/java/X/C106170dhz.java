package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import oop.t;

/* renamed from: X.0dhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106170dhz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ C18LM LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106170dhz(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, long j, Pair<Integer, Integer> pair, boolean z, boolean z2) {
        super(0);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = c18lm;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = pair;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    public final Object invoke() {
        0AG4 r2 = t.LJFF(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL);
        r2.LJ("enter_method", this.LLJJJ ? "click_button" : "click_material");
        r2.LJ("track_type", this.LLJJJ ? "0" : this.LLJJJIL ? "video" : "pip");
        r2.LIZ(this.LL.creativeModel.audioCopyrightDetectModel.getCopyrightClaimShowing() ? 1 : 0, "is_copyright_claim");
        r2.LIZ(this.LL.creativeModel.audioCopyrightDetectModel.getDetectScenes().contains(Integer.valueOf(EnumC104660dce.SHORT_VIDEO.getScene())) ? 1 : 0, "is_short_video");
        r2.LIZ(this.LL.creativeModel.audioCopyrightDetectModel.getDetectScenes().contains(Integer.valueOf(EnumC104660dce.ECOMMERCE.getScene())) ? 1 : 0, "is_ecommerce_video");
        r2.LIZ(this.LL.creativeModel.audioCopyrightDetectModel.getDetectScenes().contains(Integer.valueOf(EnumC104660dce.LONG_VIDEO.getScene())) ? 1 : 0, "is_long_video");
        047M.LJIIZILJ("click_edit_tab", r2.LIZ);
        return Unit.LIZ;
    }
}
