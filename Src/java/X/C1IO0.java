package X;

import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;

/* renamed from: X.1IO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IO0 implements Runnable {
    public final /* synthetic */ ProfilePrivateAwemeListFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0M1B LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C1IO0(ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment, int i, boolean z, 0M1B r4, String str) {
        this.LL = profilePrivateAwemeListFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
    }

    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - 0KP2.LJI;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("alogForPostAndPrivateTab. type=");
        sbLIZ.append(((ProfileBaseAwemeListFragment) this.LL).LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(((ProfileBaseAwemeListFragment) this.LL).LLJLLIL);
        sbLIZ.append(" list size=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" hasMore=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" sortType=");
        sbLIZ.append(09Zk.LIZ());
        sbLIZ.append(" filterReason=");
        sbLIZ.append(0LaV.LIZIZ(this.LLJJIJIL));
        sbLIZ.append(" duration=");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(" requestId=");
        sbLIZ.append(this.LLJJJ);
        06BL.LJI("ProfilePrivateTab", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ProfilePrivateAwemeListFragment@3afd.alogForPrivateTab$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ProfilePrivateAwemeListFragment@3afd.alogForPrivateTab$1");
        }
        C751802xm.LIZIZ("ProfilePrivateAwemeListFragment@3afd.alogForPrivateTab$1");
    }
}
