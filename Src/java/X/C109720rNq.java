package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.GuestMicCameraManageResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109720rNq<T> implements 03C7 {
    public final /* synthetic */ LinkPlayerInfo LL;
    public final /* synthetic */ WeakReference<Function0<Unit>> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C0rXC LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    public C109720rNq(LinkPlayerInfo linkPlayerInfo, WeakReference<Function0<Unit>> weakReference, int i, C0rXC c0rXC, Context context) {
        this.LL = linkPlayerInfo;
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c0rXC;
        this.LLJJJ = context;
    }

    public final void accept(Object obj) {
        RequestError requestError;
        RequestError requestError2;
        User user;
        User user2;
        Function0<Unit> function0;
        GuestMicCameraManageResponse.ResponseData responseData;
        02xm.LIZ("MultiGuestUtil@525a.realAnchorMuteGuestOp$1");
        0ARJ r12 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        Throwable th = null;
        th = null;
        if (0PqQ.LJJIII(r12)) {
            if ((r12 == null || (responseData = (GuestMicCameraManageResponse.ResponseData) ((BaseResponse) r12).data) == null || !responseData.ratelimit) ? false : true) {
                int i = (int) ((GuestMicCameraManageResponse.ResponseData) ((BaseResponse) r12).data).expirationTime;
                LinkPlayerInfo linkPlayerInfo = this.LL;
                10Sx.LJIILIIL(050n.LJIIL(this.LLJJIJIIJIL == 1 ? 2131755707 : 2131755708, i, new Object[]{0Sko.LIZ(linkPlayerInfo != null ? linkPlayerInfo.mUser : null), String.valueOf(i)}));
            } else {
                WeakReference<Function0<Unit>> weakReference = this.LLJJIJI;
                if (weakReference != null && (function0 = weakReference.get()) != null) {
                    function0.invoke();
                }
                int i2 = this.LLJJIJIIJIL;
                if (i2 == 0) {
                    LinkPlayerInfo linkPlayerInfo2 = this.LL;
                    10Sx.LJIILIIL(050n.LJIJJ(2131846735, new Object[]{0Sko.LIZ(linkPlayerInfo2 != null ? linkPlayerInfo2.mUser : null)}));
                    LinkPlayerInfo linkPlayerInfo3 = this.LL;
                    0PqQ.LIZIZ.put((linkPlayerInfo3 == null || (user = linkPlayerInfo3.mUser) == null) ? null : Long.valueOf(user.getId()), Long.valueOf(System.currentTimeMillis()));
                } else if (i2 == 1) {
                    LinkPlayerInfo linkPlayerInfo4 = this.LL;
                    10Sx.LJIILIIL(050n.LJIJJ(2131846734, new Object[]{0Sko.LIZ(linkPlayerInfo4 != null ? linkPlayerInfo4.mUser : null)}));
                    LinkPlayerInfo linkPlayerInfo5 = this.LL;
                    0PqQ.LIZIZ.put((linkPlayerInfo5 == null || (user2 = linkPlayerInfo5.mUser) == null) ? null : Long.valueOf(user2.getId()), Long.valueOf(System.currentTimeMillis()));
                } else if (i2 != 2) {
                    if (i2 == 3) {
                        LinkPlayerInfo linkPlayerInfo6 = this.LL;
                        10Sx.LJIILIIL(050n.LJIJJ(2131846675, new Object[]{0Sko.LIZ(linkPlayerInfo6 != null ? linkPlayerInfo6.mUser : null)}));
                    }
                } else if (!MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
                    LinkPlayerInfo linkPlayerInfo7 = this.LL;
                    10Sx.LJIILIIL(050n.LJIJJ(2131846676, new Object[]{0Sko.LIZ(linkPlayerInfo7 != null ? linkPlayerInfo7.mUser : null)}));
                } else if (this.LLJJIJIL != C0rXC.ANCHOR_MUTE_AUDIO_WHEN_FIRST_FRAME) {
                    LinkPlayerInfo linkPlayerInfo8 = this.LL;
                    10Sx.LJIILIIL(050n.LJIJJ(2131846676, new Object[]{0Sko.LIZ(linkPlayerInfo8 != null ? linkPlayerInfo8.mUser : null)}));
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("realAnchorMuteGuestOp-> success data ");
            sbLIZ.append(r12 != null ? ((BaseResponse) r12).data : null);
            06Q7.LJIIIZ("anchorMuteGuest/anchor", 02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("realAnchorMuteGuestOp-> failed: code = ");
            sbLIZ2.append(r12 != null ? Integer.valueOf(((BaseResponse) r12).statusCode) : null);
            sbLIZ2.append(",msg=");
            sbLIZ2.append((r12 == null || (requestError2 = ((BaseResponse) r12).LJ) == null) ? null : requestError2.message);
            06Q7.LJIIIZ("anchorMuteGuest/anchor", 02y4.LIZIZ(sbLIZ2));
            Context context = this.LLJJJ;
            if (r12 != null && (requestError = ((BaseResponse) r12).LJ) != null) {
                th = new Throwable(requestError.message);
            }
            0gjA.LIZJ(context, th);
        }
        02xm.LIZIZ("MultiGuestUtil@525a.realAnchorMuteGuestOp$1");
    }
}
