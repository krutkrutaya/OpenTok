package X;

import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.repostfeed.experiment.RepostFeedConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Byq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88040Byq {
    public final boolean LIZ = true;
    public final CopyOnWriteArrayList<SingleTabCounter> LIZIZ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<SingleTabCounter> LIZJ = new CopyOnWriteArrayList<>();
    public IBottomTabLayoutAbility LIZLLL;

    public static void LIZJ(C88040Byq c88040Byq, String str, int i) {
        SingleTabCounter next;
        Iterator<SingleTabCounter> it = c88040Byq.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.tag, str)) {
                    break;
                }
            }
        }
        SingleTabCounter singleTabCounter = next;
        if (singleTabCounter == null || i == singleTabCounter.numberCount) {
            return;
        }
        singleTabCounter.setNumberCount(i);
    }

    public static List LIZLLL() {
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        List listPF2;
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        return (c02lmLIZIZ == null || (iSocial2TabProtocolAbilityLJI = 08sx.LJI(04aU.LJI(c02lmLIZIZ, (String) null))) == null || (listPF2 = iSocial2TabProtocolAbilityLJI.pF2()) == null) ? new ArrayList() : listPF2;
    }

    public final int LIZ() {
        RepostFeedConfig repostFeedConfigLIZ = C0C3T.LIZ();
        int i = 0;
        if (repostFeedConfigLIZ == null || (repostFeedConfigLIZ.bottomReminder & 1) != 1) {
            Iterator<SingleTabCounter> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                i += it.next().numberCount;
            }
        } else {
            CopyOnWriteArrayList<SingleTabCounter> copyOnWriteArrayList = this.LIZIZ;
            ArrayList arrayList = new ArrayList();
            Iterator<SingleTabCounter> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                SingleTabCounter next = it2.next();
                if (!Intrinsics.LJI(next.tag, "REPOST_FEED")) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                i += ((SingleTabCounter) it3.next()).numberCount;
            }
        }
        return i;
    }

    public final IBottomTabLayoutAbility LIZIZ() {
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ = this.LIZLLL;
        if (iBottomTabLayoutAbilityLJIIIZ == null) {
            C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
            if (c02lmLIZIZ == null || (iBottomTabLayoutAbilityLJIIIZ = 08sx.LJIIIZ(04aU.LJI(c02lmLIZIZ, (String) null))) == null) {
                return null;
            }
            this.LIZLLL = iBottomTabLayoutAbilityLJIIIZ;
        }
        return iBottomTabLayoutAbilityLJIIIZ;
    }

    public final void LJ() {
        this.LIZJ.clear();
        Iterator<SingleTabCounter> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            SingleTabCounter next = it.next();
            this.LIZJ.add(next.copy(next.tag, next.numberCount, next.showGuideRedDot));
        }
    }

    public final String LJFF() {
        C02LM c02lmLIZIZ;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
        String strH00;
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLIZIZ = LIZIZ();
        return (iBottomTabLayoutAbilityLIZIZ == null || !iBottomTabLayoutAbilityLIZIZ.zT1() || (c02lmLIZIZ = StateOwner.LL.LIZIZ()) == null || (iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(04aU.LJI(c02lmLIZIZ, (String) null))) == null || (strH00 = iFriendsTabLayoutAbilityLIZLLL.h00()) == null) ? "" : strH00;
    }

    public final boolean LJI(String str) {
        0U8I r0;
        if (!this.LIZ) {
            return false;
        }
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL = c02lmLIZIZ != null ? 08sx.LIZLLL(04aU.LJI(c02lmLIZIZ, (String) null)) : null;
        if (iFriendsTabLayoutAbilityLIZLLL != null && (r0 = iFriendsTabLayoutAbilityLIZLLL.dn1(str)) != null && r0.up()) {
            return true;
        }
        C106740Cnu.LIZ.getClass();
        return !C106740Cnu.LIZIZ.getBoolean("has_shown_guide_dot", false);
    }

    public final int LJII(String str) {
        SingleTabCounter next;
        Iterator<SingleTabCounter> it = this.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.tag, str)) {
                break;
            }
        }
        SingleTabCounter singleTabCounter = next;
        if (singleTabCounter != null) {
            return singleTabCounter.numberCount;
        }
        return 0;
    }

    public final void LJIIIIZZ() {
        SingleTabCounter next;
        String strLJFF = LJFF();
        Iterator<SingleTabCounter> it = this.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.tag, strLJFF)) {
                    break;
                }
            }
        }
        SingleTabCounter singleTabCounter = next;
        if (singleTabCounter != null) {
            singleTabCounter.setNumberCount(0);
            singleTabCounter.setShowGuideRedDot(false);
        }
        if (0A2z.LIZ()) {
            String str = 08Xh.LIZ;
            08Xh.LIZ(strLJFF);
        }
    }
}
