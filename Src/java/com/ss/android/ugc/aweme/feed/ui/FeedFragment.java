package com.ss.android.ugc.aweme.feed.ui;

import X.01ky;
import X.02yJ;
import X.030E;
import X.038T;
import X.03Sb;
import X.03Td;
import X.03UC;
import X.047M;
import X.05wv;
import X.06BA;
import X.06pg;
import X.07pH;
import X.07so;
import X.0Cn7;
import X.0ELP;
import X.0GQN;
import X.0mr7;
import X.0tcr;
import X.C04RS;
import X.C04UX;
import X.C055104Sm;
import X.C65180AqO;
import X.InterfaceC068204Xn;
import X.InterfaceC099104dw;
import android.app.Application;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class FeedFragment extends AmeBaseFragment {
    public static final /* synthetic */ int LLJJJ = 0;
    public long LL = -1;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public AbsFragment LLJJIJIL;

    public String LY() {
        return null;
    }

    public void MY(boolean z) {
        RY();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void NY() {
        if (this instanceof InterfaceC068204Xn) {
            Aweme awemeL5 = ((InterfaceC068204Xn) this).l5();
            HashMap map = new HashMap();
            if (awemeL5 != null) {
                map.put("author_id", AwemeExtKt.getAuthorUid(awemeL5));
                map.put("group_id", awemeL5.getGroupId());
                06pg r0 = 06pg.LIZ;
                Application applicationLIZ = 02yJ.LIZ();
                r0.getClass();
                map.put("enable_location", 06pg.LIZLLL(applicationLIZ, "android.permission.ACCESS_COARSE_LOCATION") ? "1" : "0");
            }
            047M.LJIIZILJ("exit_homepage_nearby", map);
        }
    }

    public void OY(long j) {
        int iJ3 = TextUtils.equals(this.LLJJIJI, "homepage_friends") ? C055104Sm.LIZIZ.j3() : 0;
        0Cn7 r2 = new 0Cn7();
        r2.LJJLIIIJ = String.valueOf(j);
        r2.LJJLJ = iJ3;
        r2.LJJIJL(this.LLJJIJI);
        String str = this.LLJJIJI;
        if (str != null) {
            C65180AqO.LIZ.getClass();
            C65180AqO.LIZIZ(r2, str);
            05wv.LIZIZ.LJIJJ(r2, this.LLJJIJI);
        }
        r2.LJIILJJIL();
    }

    public void QY() {
        if (getUserVisibleHint()) {
            boolean z = 07so.LIZ(getActivity()) || (this instanceof InterfaceC099104dw) || "homepage_nearby".equals(this.LLJJIJI) || "homepage_explore".equals(this.LLJJIJI) || "repost_feed".equals(this.LLJJIJI);
            if (this.LL == -1 && z) {
                this.LL = System.currentTimeMillis();
            }
        }
    }

    public void RY() {
        if (getUserVisibleHint() && this.LL != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
            if (jCurrentTimeMillis > 0) {
                C04UX.LJ(new 0ELP(this, jCurrentTimeMillis));
            }
            this.LL = -1L;
        }
    }

    public final void SY() {
        if (this.LL != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
            if (jCurrentTimeMillis > 0) {
                C04UX.LJ(new 0mr7(this, jCurrentTimeMillis));
            }
            this.LL = -1L;
        }
    }

    public abstract boolean Wr(boolean z);

    public String getEnterFrom() {
        return null;
    }

    public final void m9(boolean z) {
        if (getUserVisibleHint()) {
            07pH.LIZ(getActivity(), false);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C04RS.LJ("scene_tab_fragment_on_create");
        if (!"a2270.b2001".equals(LY())) {
            if (LY() == null || TextUtils.isEmpty(LY())) {
                return;
            }
            BtmSDK.INSTANCE.registerBtmPageOnCreate(new 01ky(this, LY(), true, true, true, (String) null, false));
            return;
        }
        if (038T.LIZ().LJJIIZI == null && 038T.LIZ().LJII && 038T.LIZ().LJIIJJI == 0 && 038T.LIZ().LJIIJ == 1) {
            Boolean bool = Boolean.TRUE;
            if (bool.equals(038T.LIZ().LJJIIZ) && ((Number) 03UC.LIZLLL(03Td.LIZ(), 1, new 0tcr())).intValue() == 1) {
                038T.LIZ().LJJIIZI = bool;
                BtmSDK.INSTANCE.registerBtmPageOnCreate(new 01ky(this, LY(), true, true, true, (String) null, true));
                030E.LIZJ(2147483647L, new 0GQN(this), false);
                return;
            }
        }
        BtmSDK.INSTANCE.registerBtmPageOnCreate(new 01ky(this, LY(), true, true, true, (String) null, false));
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroyView() {
        super.onDestroyView();
    }

    public boolean onDispatchKeyEvent(KeyEvent keyEvent) {
        return false;
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onPause() {
        super.onPause();
        RY();
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        QY();
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onStop() {
        super.onStop();
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C04RS.LJ("scene_tab_fragment_on_view_created");
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJIJIIJIL = arguments.getInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 0);
            this.LLJJIJI = arguments.getString("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "homepage_hot");
            arguments.getString("extra_follow_type", "extra_follow_type_follow");
        }
    }
}
