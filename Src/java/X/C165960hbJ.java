package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetectorViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.ReportHighIntentUserReq;

/* renamed from: X.0hbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165960hbJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ HighIntentCommentDetectorViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C165960hbJ(int i, HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModel, String str, Function1<? super Float, Unit> function1, float f) {
        super(0);
        this.LL = i;
        this.LLJJIJI = highIntentCommentDetectorViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = f;
    }

    public final Object invoke() {
        String secUid;
        User owner;
        if (this.LL == 1) {
            HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            if (highIntentCommentDetectorViewModel.LLJJIJIIJIL != null && highIntentCommentDetectorViewModel.LL != null) {
                ReportHighIntentUserReq reportHighIntentUserReq = new ReportHighIntentUserReq();
                Room room = highIntentCommentDetectorViewModel.LLJJIJIIJIL;
                if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
                    secUid = "";
                }
                reportHighIntentUserReq.secAnchorId = secUid;
                Room room2 = highIntentCommentDetectorViewModel.LLJJIJIIJIL;
                reportHighIntentUserReq.roomId = room2 != null ? room2.getId() : 0L;
                reportHighIntentUserReq.commentText = str;
                1Fp1.LJII(highIntentCommentDetectorViewModel.LL.postHighIntentUserData(reportHighIntentUserReq).LJIILJJIL(new 0JTL()), (String) null, "/smb/efficiency/report_high_intent_user/", (0fnE) null, 13).LJJZZIII();
            }
            this.LLJJIJIL.invoke(Float.valueOf(this.LLJJJ));
        }
        return Unit.LIZ;
    }
}
