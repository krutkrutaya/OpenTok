package X;

import android.content.Context;
import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Bcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79130Bcl extends C2796019c {
    public final /* synthetic */ VideoItemParams LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C79130Bcl(Context context, VideoItemParams videoItemParams) {
        this.LIZ = videoItemParams;
        this.LIZIZ = context;
    }

    @Override // X.C2796019c
    public final void onInitializeAccessibilityNodeInfo(View view, C01D0 c01d0) {
        User author;
        String string;
        String string2;
        Aweme aweme;
        User author2;
        super.onInitializeAccessibilityNodeInfo(view, c01d0);
        c01d0.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        String nickname = null;
        if (09kb.LIZJ()) {
            Object[] objArr = new Object[1];
            VideoItemParams videoItemParams = this.LIZ;
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (author2 = aweme.getAuthor()) != null) {
                nickname = author2.getNickname();
            }
            objArr[0] = nickname;
            string2 = 05mq.LIZLLL(2131823244, objArr);
        } else {
            Context context = this.LIZIZ;
            Object[] objArr2 = new Object[1];
            User author3 = this.LIZ.getAweme().getAuthor();
            if ((author3 == null || (string = author3.getNickname()) == null) && ((author = this.LIZ.getAweme().getAuthor()) == null || (string = author.getUid()) == null)) {
                string = this.LIZIZ.getString(2131823552);
            }
            objArr2[0] = string;
            string2 = context.getString(2131823244, objArr2);
        }
        c01d0.LJIJJ(string2);
    }
}
