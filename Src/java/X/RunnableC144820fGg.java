package X;

import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.LiveImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveShareUser;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC144820fGg implements Runnable {
    public final /* synthetic */ 0IzC LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<LiveShareUser> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public RunnableC144820fGg(0IzC r1, String str, List<LiveShareUser> list, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final void LIZ() {
        LiveImageUrlModel liveImageUrlModel;
        List list;
        0IzC r4 = this.LL;
        String str = this.LLJJIJI;
        r4.getClass();
        TuxTextView tuxTextView = new TuxTextView(r4.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        Integer numLIZJ = 04Ct.LIZJ(2131100569, tuxTextView.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTuxFont(72);
        tuxTextView.setGravity(16);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(2)));
        tuxTextView.setGravity(16);
        00fM.U6(tuxTextView, marginLayoutParams);
        r4.LLJJIJIIJIL = tuxTextView;
        0IzC r1 = this.LL;
        TuxTextView tuxTextView2 = r1.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            r1.addView(tuxTextView2);
        }
        0IzC r42 = this.LL;
        List<LiveShareUser> list2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        r42.getClass();
        int size = list2.size();
        031h r9 = new 031h(r42.getContext(), (AttributeSet) null, 6);
        r9.setGravity(16);
        r9.setMaxImageNum(i2);
        r9.setTotalCount(i);
        r9.setSize(12ex.X_SMALL);
        r9.setStacking(12Ks.LAST_ON_TOP);
        for (int i3 = 0; i3 < size; i3++) {
            LiveShareUser liveShareUser = (LiveShareUser) 03SI.LJJLIIIJ(i3, list2);
            031h.LIZ(r9, i3, String.valueOf((liveShareUser == null || (liveImageUrlModel = liveShareUser.avatarThumb) == null || (list = liveImageUrlModel.urls) == null) ? null : ListProtector.get(list, 0)), "live tag2", (String) null, (12Oq) null, false, (Function1) null, 2040);
        }
        r42.LLJJIJI = r9;
        0IzC r12 = this.LL;
        031h r0 = r12.LLJJIJI;
        if (r0 != null) {
            r12.addView(r0);
        }
        0IzC r13 = this.LL;
        int visibility = r13.getVisibility();
        r13.setVisibility(0);
        059S.LIZIZ(visibility, 0, r13);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveAvatarWithNumTagView@3427.show$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAvatarWithNumTagView@3427.show$1");
        }
        02xm.LIZIZ("LiveAvatarWithNumTagView@3427.show$1");
    }
}
