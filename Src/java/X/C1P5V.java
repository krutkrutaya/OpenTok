package X;

import Y.ACListenerS27S1300000_38_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MaskLayer;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1P5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5V extends RelativeLayout {
    public final View LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final 031L LLJJIJIL;
    public final 031L LLJJJ;
    public final SmartImageView LLJJJIL;
    public boolean LLJJJJ;
    public C1P5W LLJJJJJIL;

    public C1P5V(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131560867, this);
        this.LL = viewLJLJLJ;
        this.LLJJIJI = (TextView) viewLJLJLJ.findViewById(2131373175);
        this.LLJJIJIIJIL = (TextView) viewLJLJLJ.findViewById(2131373173);
        this.LLJJIJIL = viewLJLJLJ.findViewById(2131373176);
        this.LLJJJ = viewLJLJLJ.findViewById(2131373172);
        this.LLJJJIL = viewLJLJLJ.findViewById(2131375797);
    }

    private final void setRadioCover(LiveRoomStruct liveRoomStruct) {
        String str;
        UrlModel avatarLarger;
        List urlList;
        User user = liveRoomStruct.owner;
        if (user == null || (avatarLarger = user.getAvatarLarger()) == null || (urlList = avatarLarger.getUrlList()) == null || (str = (String) ListProtector.get(urlList, 0)) == null) {
            str = "";
        }
        if (str.length() > 0) {
            0961 r3 = 09SS.LJIIIIZZ(str);
            r3.LJJIFFI = new 0IyU(25, 3);
            r3.LJIL = Bitmap.Config.ARGB_8888;
            r3.LJJIFFI(this.LLJJJIL);
            00fM.c3(r3);
        }
    }

    public final void LIZ(LiveRoomStruct liveRoomStruct, String str) {
        MaskLayer maskLayer;
        if (liveRoomStruct == null || (maskLayer = liveRoomStruct.maskLayer) == null) {
            return;
        }
        C1P5Y.LIZIZ(this.LLJJIJI, maskLayer.title);
        C1P5Y.LIZIZ(this.LLJJIJIIJIL, maskLayer.subTitle);
        this.LL.findViewById(2131373174).setImageResource(2130970792);
        00fM.d9(this.LLJJIJIL, new ACListenerS27S1300000_38_I1(this, maskLayer, liveRoomStruct, str, 0));
        00fM.d9(this.LLJJJ, new ACListenerS27S1300000_38_I1(this, maskLayer, liveRoomStruct, str, 1));
        setRadioCover(liveRoomStruct);
    }

    public final void setClickSkip(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setClickWatchLive(boolean z) {
    }
}
