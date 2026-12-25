package X;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.drawerfeed.tab.DrawerTabsItem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2596710rE extends 01Za {
    public final List<DrawerTabsItem> LLJJJJLIIL;
    public 0SHD LLJJL;
    public Bundle LLJJLIIIJLLLLLLLZ;
    public Fragment LLJL;

    public C2596710rE(FragmentManager fragmentManager) {
        super(fragmentManager, 0);
        this.LLJJJJLIIL = new ArrayList();
    }

    public final CharSequence LJIJJLI(int i) {
        if (050n.LJJ()) {
            i = (getCount() - i) - 1;
        }
        return ((DrawerTabsItem) ListProtector.get(this.LLJJJJLIIL, i)).tabName;
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        if (!Intrinsics.LJI(this.LLJL, obj)) {
            this.LLJL = obj instanceof Fragment ? (Fragment) obj : null;
        }
        super.LJJIIZ(viewGroup, i, obj);
    }

    public final Fragment LJJIJIL(int i) {
        String str = i < ((ArrayList) this.LLJJJJLIIL).size() ? ((DrawerTabsItem) ListProtector.get(this.LLJJJJLIIL, i)).tabType : null;
        Fragment fragmentXV0 = 04jJ.LIZJ(ILiveFeedApiService.class).xV0(this.LLJJL, new C305011OuR(str == null ? "" : str), Intrinsics.LJI(str, "game") ? EnumC2596810rF.GAME_CATEGORY : EnumC2596810rF.DEFAULT);
        Bundle bundle = new Bundle();
        00fM.LJJII(bundle, this.LLJJLIIIJLLLLLLLZ);
        fragmentXV0.setArguments(bundle);
        return fragmentXV0;
    }

    public final String LJJIJL(int i) {
        return (i < 0 || i >= ((ArrayList) this.LLJJJJLIIL).size()) ? "" : ((DrawerTabsItem) ListProtector.get(this.LLJJJJLIIL, i)).tabType;
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJJJLIIL).size();
    }
}
