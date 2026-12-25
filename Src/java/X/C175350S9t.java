package X;

import android.text.TextUtils;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.setting.LiveInnerAbnormalSlideSetting;
import com.bytedance.android.livesdk.widget.LiveReportMaskWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Pair;

/* renamed from: X.0S9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175350S9t implements 043d {
    public volatile boolean LL;
    public WeakReference<LivePlayFragment> LLJJIJI;
    public DataChannel LLJJIJIIJIL;

    public C175350S9t(LivePlayFragment livePlayFragment, DataChannel dataChannel) {
        this.LLJJIJI = new WeakReference<>(livePlayFragment);
        this.LLJJIJIIJIL = dataChannel;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    public final void pb1(096U r16) {
        0Dfx r0;
        LiveReportMaskWidget liveReportMaskWidget;
        LivePlayFragment livePlayFragment;
        0Dfx r02;
        String str = r16.LIZ;
        str.getClass();
        if (str.equals("ttlive_report_preview")) {
            LivePlayFragment livePlayFragment2 = this.LLJJIJI.get();
            if (livePlayFragment2 == null || (r0 = r16.LIZIZ) == null) {
                return;
            }
            String string = r0.getString("source");
            String string2 = r16.LIZIZ.getString("action");
            if (TextUtils.equals(string, "anchor")) {
                if (TextUtils.equals(string2, "hide")) {
                    livePlayFragment2.Y40(1);
                    return;
                } else {
                    if (!TextUtils.equals(string2, "unhide") || (liveReportMaskWidget = livePlayFragment2.c0) == null) {
                        return;
                    }
                    liveReportMaskWidget.hide();
                    return;
                }
            }
            return;
        }
        if (!str.equals("ttlive_report_success") || (livePlayFragment = this.LLJJIJI.get()) == 0 || (r02 = r16.LIZIZ) == null) {
            return;
        }
        String string3 = r02.getString("source");
        String string4 = r16.LIZIZ.getString("action");
        if ("message".equals(string3) && "".equals(string4)) {
            ((IAdminSettingService) 04jJ.LIZJ(IAdminSettingService.class)).qJ2(livePlayFragment.LLJJIJI, r16.LIZIZ.getString("content"), livePlayFragment.getFragmentManager(), 3, 0L);
        }
        if (TextUtils.equals(string3, "anchor")) {
            livePlayFragment.onEvent(new C0S7O(1));
            InterfaceC170700Rwa interfaceC170700Rwa = livePlayFragment.f3;
            if (!TextUtils.equals(string4, "remove")) {
                if (TextUtils.equals(string4, "mask")) {
                    LiveReportMaskWidget.LLJJJIL.add(Long.valueOf(livePlayFragment.LLJJIJI));
                    if (interfaceC170700Rwa == null || !((LiveRoomFragment) interfaceC170700Rwa).b00()) {
                        livePlayFragment.Y40(2);
                        return;
                    }
                    return;
                }
                return;
            }
            this.LLJJIJIIJIL.Xa3(0PqI.class, new Pair(401, 401001));
            if (interfaceC170700Rwa != null) {
                if (((LiveRoomFragment) interfaceC170700Rwa).JZ(livePlayFragment.LLJJIJI)) {
                    C171320Rxa.LIZ(livePlayFragment.O1, C0S86.USER_REPORT_SUCCESS, "slide_next_room");
                    return;
                }
            }
            if (LiveInnerAbnormalSlideSetting.enable()) {
                livePlayFragment.a50(C0S86.USER_REPORT_SUCCESS);
            } else {
                C171320Rxa.LIZ(livePlayFragment.O1, C0S86.USER_REPORT_SUCCESS, "exit_room_container");
                livePlayFragment.b00(C0S87.ERROR);
            }
        }
    }
}
