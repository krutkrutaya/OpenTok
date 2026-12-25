package com.ss.android.ugc.aweme.story.feed.common.collection.component;

import X.03FD;
import X.03cw;
import X.04nN;
import X.05GD;
import X.05GF;
import X.07PD;
import X.07Rp;
import X.085m;
import X.0leT;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryLocalDeleteAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryCollectionLocalDeleteComponent extends BaseCellLogicComponent<StoryCollectionLocalDeleteComponent> implements StoryLocalDeleteAbility {
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 475));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 476));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 474));

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryLocalDeleteAbility
    public final void Vk0(String str) {
        List awemeList;
        int size;
        Fragment fragment;
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        07Rp r1 = 07Rp.LIZ;
        085m r0 = df().LJ;
        if (r1.LJJIJIIJI(r0 != null ? r0.LIZJ : null) && 07PD.LIZ()) {
            UserFeedViewPagerAbility userFeedViewPagerAbility = (UserFeedViewPagerAbility) this.LLJJJIL.getValue();
            if (userFeedViewPagerAbility != null) {
                size = userFeedViewPagerAbility.Lm1(str);
                if (size != 0) {
                    return;
                }
            }
        } else {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
            if (iFeedPanelPlatformAbility == null || (awemeList = iFeedPanelPlatformAbility.getAwemeList()) == null) {
                awemeList = 03FD.INSTANCE;
            }
            Iterator it = awemeList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                User author = ((Aweme) it.next()).getAuthor();
                if (!Intrinsics.LJI(author != null ? author.getUid() : null, str)) {
                    i++;
                } else if (i != -1) {
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
                    if (iFeedPanelPlatformAbility2 != null) {
                        iFeedPanelPlatformAbility2.LLIZLLLIL(i);
                    }
                    size = awemeList.size();
                }
            }
        }
        085m r02 = df().LJ;
        if (r02 == null || (fragment = r02.LIZJ) == null || (iDetailBaseAbilityLIZ = 0leT.LIZ(fragment)) == null) {
            return;
        }
        iDetailBaseAbilityLIZ.dE(-1, "mute_all");
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onDestroy();
        03cw r2 = (03cw) this.LLJJJJ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryLocalDeleteAbility.class, (String) null);
        }
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJJJ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryLocalDeleteAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}
