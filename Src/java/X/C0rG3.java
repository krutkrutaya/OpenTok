package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyHangupSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnhanceInviteSenseSetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0rg3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rg3<T> implements 03C7 {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;

    public C0rg3(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        this.LL = multiGuestAsGuestModeratorManageDialog;
    }

    public final void accept(Object obj) {
        final GuestApplyStillInLineResponse.ResponseData responseData;
        final ArrayList arrayList;
        final ArrayList arrayList2;
        final 030i r11;
        Integer num;
        02xm.LIZ("MultiGuestAsGuestModeratorManageDialog@daf7.fetchStillInLineList$1$disposable$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (responseData = (GuestApplyStillInLineResponse.ResponseData) baseResponse.data) != null) {
            final MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchStillInLineList success. size=");
            sbLIZ.append(responseData.guestApplyList.size());
            06Q7.LIZIZ("MultiGuestModeratorsManageDialog", 02y4.LIZIZ(sbLIZ));
            if (LinkMicApplyHangupSetting.isEnable()) {
                List list = responseData.guestApplyList;
                arrayList = new ArrayList();
                for (T t : list) {
                    long j = ((GuestApplyStillInLineResponse.GuestApplyItem) t).roomId;
                    Long lLJIIJ = 0BDo.LJIIJ();
                    if (lLJIIJ == null || j != lLJIIJ.longValue()) {
                        arrayList.add(t);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            if (MultiGuestEnhanceInviteSenseSetting.isEnabled()) {
                List list2 = responseData.guestInvitedList;
                arrayList2 = new ArrayList();
                for (T t2 : list2) {
                    long j2 = ((GuestApplyStillInLineResponse.GuestInvitedItem) t2).roomId;
                    Long lLJIIJ2 = 0BDo.LJIIJ();
                    if (lLJIIJ2 == null || j2 != lLJIIJ2.longValue()) {
                        arrayList2.add(t2);
                    }
                }
            } else {
                arrayList2 = 03FD.INSTANCE;
            }
            multiGuestAsGuestModeratorManageDialog.LLLLLILLIL = arrayList;
            if (((!arrayList.isEmpty()) || (!arrayList2.isEmpty())) && (r11 = multiGuestAsGuestModeratorManageDialog.LLLFFI) != null) {
                00fM.LLJJIJIL(r11, 0);
                00fM.L7(new 09Us() { // from class: X.0rg5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(300L);
                    }

                    public final void LIZ(View view) {
                        Context context;
                        if (view == null || (context = r11.getContext()) == null) {
                            return;
                        }
                        00fM.C4(new 037p(context, C0rgA.GUEST_PANEL, (C0rg6) null, arrayList, arrayList2, multiGuestAsGuestModeratorManageDialog.LLJJL, (int) responseData.channelApplyGuestCount, (String) null, 128));
                        00fM.LJ(multiGuestAsGuestModeratorManageDialog);
                    }
                }, r11);
            }
            if (responseData.guestInvitedList.size() < LinkMicApplyHangupSetting.getMaxApplyCount() || (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num.intValue() != 0) {
                030i r1 = multiGuestAsGuestModeratorManageDialog.LLLFZ;
                if (r1 != null) {
                    00fM.LLJJIJIL(r1, 8);
                }
                0367 r0 = multiGuestAsGuestModeratorManageDialog.LLLI;
                if (r0 != null) {
                    r0.setEnabled(true);
                }
            } else {
                030i r02 = multiGuestAsGuestModeratorManageDialog.LLLFZ;
                if (r02 != null) {
                    00fM.LLJJIJIL(r02, 0);
                }
                0367 r03 = multiGuestAsGuestModeratorManageDialog.LLLI;
                if (r03 != null) {
                    r03.setEnabled(false);
                }
            }
        }
        02xm.LIZIZ("MultiGuestAsGuestModeratorManageDialog@daf7.fetchStillInLineList$1$disposable$2");
    }
}
