package X;

import android.text.TextPaint;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16Lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1846916Lh extends RecyclerView.ViewHolder {
    public final DataChannel LL;
    public final 0353 LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 031L LLJJIJIL;
    public final 0353 LLJJJ;
    public final LinearLayout LLJJJIL;
    public 03zJ LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;

    public C1846916Lh(View view, DataChannel dataChannel) {
        super(view);
        this.LL = dataChannel;
        this.LLJJIJI = view.findViewById(2131401347);
        this.LLJJIJIIJIL = view.findViewById(2131401454);
        this.LLJJIJIL = view.findViewById(2131373943);
        this.LLJJJ = view.findViewById(2131363921);
        this.LLJJJIL = (LinearLayout) view.findViewById(2131401455);
        this.LLJJJJJIL = -1.0f;
        this.LLJJJJLIIL = -1.0f;
    }

    public static void g6(User user) {
        UserProfileEvent userProfileEvent = new UserProfileEvent(user.getId());
        userProfileEvent.setEnigmaOutside(user.enigmaInfo);
        userProfileEvent.mReportType = "report_anchor";
        userProfileEvent.mSource = "video_head";
        userProfileEvent.mClickUserPosition = "following_card";
        userProfileEvent.isFromProgrammedLiveFollowCard = true;
        userProfileEvent.enigmaEnterFrom = "profile_card";
        0IRU.LIZ().LIZIZ(userProfileEvent);
    }

    public final void h6(boolean z) {
        031L r6 = this.LLJJIJIL;
        if (r6 != null) {
            String strLJIJI = 050n.LJIJI(z ? 2131844887 : 2131844897);
            if (z) {
                float f = this.LLJJJJJIL;
                if (f > 0.0f) {
                    r6.setTextSize(0, f);
                    r6.setText(strLJIJI);
                    return;
                } else {
                    float f2 = this.LLJJJJLIIL;
                    if (f2 > 0.0f) {
                        r6.setTextSize(0, f2);
                        r6.setText(strLJIJI);
                        return;
                    }
                }
            }
            TextPaint textPaint = new TextPaint();
            textPaint.setTextSize(050n.LIZIZ(16.0f));
            textPaint.setTypeface(r6.getTypeface());
            float fLIZIZ = 050n.LIZIZ(16.0f);
            for (float fMeasureText = textPaint.measureText(strLJIJI); fMeasureText > 050n.LIZIZ(68.0f) && fLIZIZ > 0.0f; fMeasureText = textPaint.measureText(strLJIJI)) {
                fLIZIZ -= 0.5f;
                textPaint.setTextSize(fLIZIZ);
            }
            r6.setTextSize(0, fLIZIZ);
            if (z) {
                this.LLJJJJJIL = fLIZIZ;
            } else {
                this.LLJJJJLIIL = fLIZIZ;
            }
            r6.setText(strLJIJI);
        }
    }
}
