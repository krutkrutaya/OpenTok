package X;

import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140740QpM extends 02zD implements Function1<0Oe7, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ VideoRelationBtnVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140740QpM(Aweme aweme, VideoRelationBtnVM videoRelationBtnVM) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = videoRelationBtnVM;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) ((0Oe7) obj).LL.LIZ).booleanValue() && !0AfE.LIZIZ(this.LL)) {
            VideoRelationBtnVM videoRelationBtnVM = this.LLJJIJI;
            if (videoRelationBtnVM.LLJJIJI) {
                videoRelationBtnVM.LLJJIJI = false;
            } else {
                videoRelationBtnVM.setState(new 1Sof());
            }
        }
        return Unit.LIZ;
    }
}
