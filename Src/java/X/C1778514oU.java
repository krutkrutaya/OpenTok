package X;

import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.profile.business.ur.platform.addfriends.ProfileNavbarAddFriendProtocol;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14oU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1778514oU extends 019c {
    public final /* synthetic */ ProfileNavbarAddFriendProtocol LIZ;

    public C1778514oU(ProfileNavbarAddFriendProtocol profileNavbarAddFriendProtocol) {
        this.LIZ = profileNavbarAddFriendProtocol;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        String text;
        Describe describe;
        super.onInitializeAccessibilityNodeInfo(view, r4);
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        BizBaseData bizBaseData = ((ProfilePlatformProtocol) this.LIZ).LLJL;
        if (bizBaseData == null || (describe = bizBaseData.getDescribe()) == null || (text = describe.getText()) == null) {
            text = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJIJJ(text);
    }
}
