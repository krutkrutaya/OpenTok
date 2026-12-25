package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.Barrage;

/* renamed from: X.17CH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17CH implements 03C7 {
    public final /* synthetic */ 0PZr LL;
    public final /* synthetic */ 0gXS LLJJIJI;

    public /* synthetic */ C17CH(0PZr r1, 0gXS r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        0PZr r5 = this.LL;
        0gXS r4 = this.LLJJIJI;
        BaseResponse baseResponse = (BaseResponse) obj;
        r5.getClass();
        02xm.LIZ("CommentPresenter@1a6e.sendBarrage$1L");
        0IRU.LIZ().LIZIZ(new 0TkK(r4, true));
        r5.LL = true;
        0SgQ r1 = ((0PZp) r5).mView;
        if (r1 == null) {
            02xm.LIZIZ("CommentPresenter@1a6e.sendBarrage$1L");
        } else {
            r1.X31((Barrage) baseResponse.data);
            02xm.LIZIZ("CommentPresenter@1a6e.sendBarrage$1L");
        }
    }
}
