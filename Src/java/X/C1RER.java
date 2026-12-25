package X;

import com.ss.android.ugc.aweme.commercialize.profile.impl.ad.ProfileFeedAdsPageWatchEvent;
import java.util.LinkedHashSet;
import java.util.Set;

@0FDJ(service = {C1REA.class})
/* renamed from: X.1RER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RER implements C1REA {
    public final C1REQ LL;
    public Set<String> LLJJIJI = new LinkedHashSet();
    public final C271301REk LLJJIJIIJIL = new C271301REk(new Object[0]);

    public C1RER(C1REB c1reb) {
        this.LL = c1reb;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void initialize() {
        C09WB.LIZJ(this);
    }

    @Override // X.C1REA
    public final void qW1(String str) {
        Set<String> set = this.LLJJIJI;
        if (set != null) {
            set.add(str);
        }
    }

    @Override // X.C1REA
    public final void zm2(boolean z) {
        LinkedHashSet linkedHashSet;
        if (z) {
            linkedHashSet = new LinkedHashSet();
        } else {
            C271301REk c271301REk = this.LLJJIJIIJIL;
            ProfileFeedAdsPageWatchEvent profileFeedAdsPageWatchEvent = new ProfileFeedAdsPageWatchEvent();
            Set<String> set = this.LLJJIJI;
            profileFeedAdsPageWatchEvent.LJII(Integer.valueOf(set != null ? set.size() : 0), "count");
            c271301REk.logWithEvent(profileFeedAdsPageWatchEvent);
            Set<String> set2 = this.LLJJIJI;
            if (set2 != null) {
                set2.clear();
            }
            linkedHashSet = null;
        }
        this.LLJJIJI = linkedHashSet;
    }
}
