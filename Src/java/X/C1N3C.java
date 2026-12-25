package X;

import android.app.Activity;
import android.os.Looper;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.GuideShareSelfAwemeConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1N3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1N3C extends C1N39 implements 035s {
    public final Activity LLLII;
    public RecyclerView LLLIIII;
    public final 02zH LLLIIIIL;

    public C1N3C(02LM r11, 0QHO r12, String[] strArr, Aweme aweme) throws JSONException {
        super(r11, r12, strArr, aweme);
        this.LLLII = r11;
        RecyclerView recyclerViewFindViewById = this.LLJJIJIIJIL.findViewById(2131392230);
        this.LLLIIII = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            00fM.LLILZIL(recyclerViewFindViewById, 8);
        }
        if (1IzO.LIZJ(aweme)) {
            this.LLJJJ.setText(19Zq.LIZ() ? LJJIJ(aweme) : this.LLJJJJJIL.getResources().getText(2131851866));
        } else {
            this.LLJJJ.setText(19Zq.LIZ() ? LJJIJIIJI(aweme) : this.LLJJJJJIL.getResources().getText(2131841819));
        }
        05Ch.LJIIIZ(this.LLJJJ, Integer.valueOf(r11.getResources().getDimensionPixelOffset(2131298017)), 0, 0, 0, false, 16);
        00fM.LLILZIL(this.LLLF, 8);
        JSONObject jSONObject = C1N3R.LIZ;
        C1N3Q.LIZ(null, aweme, "ug_publish_popup_share_show");
        this.LLLIIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1((C1N3F) this, 1527));
    }

    public final void LJJ(0QGn r5, View view) {
        00fM.LJJIL("enter_from", "publish_share_panel", this.LLJZIJLIL.LJIJJ.extras);
        00fM.LJJIL("enter_method", "publish_then_share", this.LLJZIJLIL.LJIJJ.extras);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1N3D(this, r5, view, null), 3);
    }

    public final String LJJIJ(Aweme aweme) {
        if (aweme.isSubOnlyVideo()) {
            return this.LLJJJJJIL.getResources().getString(2131848350);
        }
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
        if (statusSafety != null && statusSafety.getPrivateStatus() == 2) {
            return this.LLJJJJJIL.getResources().getString(2131848349);
        }
        AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
        if ((statusSafety2 != null && statusSafety2.getPrivateStatus() == 0) && 03j7.LJFF().getCurUser().isSecret()) {
            return this.LLJJJJJIL.getResources().getString(2131848348);
        }
        return this.LLJJJJJIL.getResources().getString(2131848347);
    }

    public final String LJJIJIIJI(Aweme aweme) {
        if (aweme.isSubOnlyVideo()) {
            return this.LLJJJJJIL.getResources().getString(C06J4.LIZIZ(1, 2131848362, 2131848363));
        }
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
        boolean z = false;
        if (statusSafety != null && statusSafety.getPrivateStatus() == 2) {
            return this.LLJJJJJIL.getResources().getString(C06J4.LIZIZ(1, 2131848360, 2131848361));
        }
        AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
        if (statusSafety2 != null && statusSafety2.getPrivateStatus() == 0) {
            z = true;
        }
        if (z && 03j7.LJFF().getCurUser().isSecret()) {
            return this.LLJJJJJIL.getResources().getString(C06J4.LIZIZ(1, 2131848358, 2131848359));
        }
        return this.LLJJJJJIL.getResources().getString(C06J4.LIZIZ(1, 2131848356, 2131848357));
    }

    @Override // X.C1N39
    public final void dismiss() {
        final Aweme aweme;
        super.dismiss();
        RecyclerView recyclerView = this.LLLIIII;
        if (recyclerView != null) {
            010p.LIZIZ(recyclerView);
        }
        Set set = 0FeO.LIZ;
        Aweme aweme2 = this.LLL;
        boolean z = C1N39.LLLI;
        if (((GuideShareSelfAwemeConfig) C1N3K.LIZIZ.getValue()).ugFriendsPageGuideShare <= 0 || z || aweme2 == null || !03Tx.LIZ(aweme2.getAid()) || (aweme = this.LLL) == null) {
            return;
        }
        00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0OrU
            public final void LIZ() {
                Set set2 = 0FeO.LIZ;
                String aid = aweme.getAid();
                if (aid == null || aid.length() == 0) {
                    return;
                }
                int i = ((GuideShareSelfAwemeConfig) C1N3K.LIZIZ.getValue()).ugFriendsPageGuideShare;
                0UjY r1 = i != 1 ? i != 2 ? i != 3 ? 0UjY.NONE : 0UjY.TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_QSB : 0UjY.TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_SHARE_ICON : 0UjY.TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_ARROW;
                if (0UjY.NONE != r1) {
                    C345907Az.LIZ(new 0Ezy(aid, r1));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GuideShareSelfAwemeHelper@bcd7.postADelayGuideShareEvent$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GuideShareSelfAwemeHelper@bcd7.postADelayGuideShareEvent$1");
                }
                02xm.LIZIZ("GuideShareSelfAwemeHelper@bcd7.postADelayGuideShareEvent$1");
            }
        });
    }
}
