package com.ss.android.ugc.aweme.topicfeed.ui.tab;

import X.00fM;
import X.02y4;
import X.03xi;
import X.05qE;
import X.05te;
import X.06xE;
import X.1DZc;
import X.C052N;
import X.C2424052n;
import X.EnumC069404Xz;
import X.InterfaceC2415052e;
import X.RunnableC2429052s;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.experiment.TopicFeedTabConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseTopicTabProtocol extends TopTabProtocol {
    public final int LLJJJ;
    public final Class<? extends Fragment> LLJJJIL;
    public final String LLJJJJ;
    public final int LLJJJJJIL;
    public final String LLJJJJLIIL;
    public WeakReference<05te> LLJJL;

    public BaseTopicTabProtocol(int i, Class<? extends Fragment> cls) {
        this.LLJJJ = i;
        this.LLJJJIL = cls;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Topic");
        sbLIZ.append(i);
        this.LLJJJJ = 02y4.LIZIZ(sbLIZ);
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
        this.LLJJJJJIL = i + 50;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("homepage_topic_");
        sbLIZ2.append(LJIILLIIL().eventTrackingName);
        this.LLJJJJLIIL = 02y4.LIZIZ(sbLIZ2);
        this.LLJJL = new WeakReference<>(null);
        InterfaceC2415052e interfaceC2415052e = new InterfaceC2415052e() { // from class: X.052k
            @Override // X.InterfaceC2415052e
            public final void LIZ() {
                05te r1 = this.LIZ.LLJJL.get();
                if (r1 != null) {
                    r1.setText(this.LIZ.LJIILLIIL().title);
                }
            }
        };
        C052N.LIZ.getClass();
        C2424052n c2424052n = new C2424052n(interfaceC2415052e);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c2424052n.invoke();
        } else {
            03xi.LIZJ(new RunnableC2429052s(c2424052n));
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LIZIZ() {
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final 05qE LIZJ() {
        return new 1DZc(this);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean LJIILL() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
    }

    public final TopicFeedTabConfig LJIILLIIL() {
        C052N c052n = C052N.LIZ;
        int i = this.LLJJJ;
        c052n.getClass();
        return C052N.LIZIZ(i);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        return accountUserServiceLJIIL.isLogin() && !accountUserServiceLJIIL.isChildrenMode() && LJIILLIIL().LIZ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        bundle.putInt("EXTRA_TOPIC_TAB_INDEX", this.LLJJJ);
        bundle.putInt("EXTRA_TOPIC_FEED_ID", LJIILLIIL().topicFeedId);
        00fM.LJJIL("EXTRA_TOPIC_WATCHED_ALL_STRING", LJIILLIIL().watchedAllString, bundle);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", this.LLJJJJJIL);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", this.LLJJJJLIIL, bundle);
        00fM.LJJIL("EXTRA_TOPIC_TAB_HOX_TAG", this.LLJJJJ, bundle);
        06xE.LJII(bundle, "Topic");
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        return LJIILLIIL().title;
    }
}
