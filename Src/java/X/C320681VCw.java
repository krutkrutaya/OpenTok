package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventInviteGuestFragment;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventRegisteredGuestFragment;
import com.ss.android.ugc.aweme.sharer.model.MultiGuestLiveEventRegisteredUser;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1VCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320681VCw extends FragmentStateAdapter {
    public final SharePackage LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final Pair<List<Long>, List<MultiGuestLiveEventRegisteredUser>> LLJL;
    public final long LLJLIL;
    public final List<Integer> LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C320681VCw(Fragment fragment, SharePackage sharePackage, String str, Pair<? extends List<Long>, ? extends List<MultiGuestLiveEventRegisteredUser>> pair, long j) {
        super(fragment);
        this.LLJJL = sharePackage;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = pair;
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = new ArrayList();
    }

    public final Fragment LLJLLIL(int i) {
        ArrayList arrayList;
        Set setLLIL;
        ArrayList arrayList2;
        if (((Number) ListProtector.get(this.LLJLILLLLZIIL, i)).intValue() != 0) {
            if (((Number) ListProtector.get(this.LLJLILLLLZIIL, i)).intValue() != 1) {
                return new Fragment();
            }
            String str = this.LLJJLIIIJLLLLLLLZ;
            long j = this.LLJLIL;
            List list = (List) this.LLJL.getSecond();
            LiveEventRegisteredGuestFragment liveEventRegisteredGuestFragment = new LiveEventRegisteredGuestFragment();
            liveEventRegisteredGuestFragment.LL = str;
            liveEventRegisteredGuestFragment.LLJJIJI = j;
            liveEventRegisteredGuestFragment.LLJJIJIIJIL = list;
            return liveEventRegisteredGuestFragment;
        }
        SharePackage sharePackage = this.LLJJL;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        List list2 = (List) this.LLJL.getFirst();
        if (list2 == null || (setLLIL = 03SI.LLIL(list2)) == null) {
            arrayList = null;
        } else {
            List list3 = (List) this.LLJL.getSecond();
            if (list3 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    Long l = ((MultiGuestLiveEventRegisteredUser) it2.next()).uid;
                    arrayList2.add(Long.valueOf(l != null ? l.longValue() : 0L));
                }
            } else {
                arrayList2 = new ArrayList();
            }
            setLLIL.addAll(arrayList2);
            arrayList = new ArrayList(setLLIL);
        }
        C1VCG c1vcg = C1VCG.LIZ;
        LiveEventInviteGuestFragment liveEventInviteGuestFragment = new LiveEventInviteGuestFragment();
        liveEventInviteGuestFragment.LLJJIJI = null;
        liveEventInviteGuestFragment.LLJJIJIIJIL = false;
        liveEventInviteGuestFragment.LLJJIJIL = null;
        liveEventInviteGuestFragment.LLJJJ = false;
        liveEventInviteGuestFragment.LLJJJIL = sharePackage;
        liveEventInviteGuestFragment.LLJJJJ = null;
        liveEventInviteGuestFragment.LLJJJJJIL = null;
        liveEventInviteGuestFragment.LLJJJJLIIL = null;
        liveEventInviteGuestFragment.LLJJL = null;
        liveEventInviteGuestFragment.LLJJLIIIJLLLLLLLZ = null;
        liveEventInviteGuestFragment.LLJL = true;
        liveEventInviteGuestFragment.LLJLIL = false;
        liveEventInviteGuestFragment.LLJLILLLLZIIL = false;
        liveEventInviteGuestFragment.LLJLL = true;
        liveEventInviteGuestFragment.LLJLLIL = false;
        liveEventInviteGuestFragment.LLJLLL = false;
        liveEventInviteGuestFragment.LLJZ = false;
        liveEventInviteGuestFragment.LLJZIJLIL = c1vcg;
        liveEventInviteGuestFragment.LLL = false;
        liveEventInviteGuestFragment.LLLIIIIL = str2;
        liveEventInviteGuestFragment.LL = arrayList;
        return liveEventInviteGuestFragment;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJLILLLLZIIL).size();
    }
}
