package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.android.livesdk.game.bottombar.feed.GameLiveBottombarFlowFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1OGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OGL extends FragmentStateAdapter {
    public final List<C1OGM> LLJJL;

    public C1OGL(02LM r7, List<C1OGM> list) {
        super(r7);
        this.LLJJL = list;
        if (list.isEmpty()) {
            list.add(new C1OGM((String) null, (String) null, (Map) null, (C1OGN) null, 31));
        }
    }

    public static C1OGM LLLI(C1OGM c1ogm) {
        LinkedHashMap linkedHashMap;
        Map<String, String> map = c1ogm.LIZJ;
        if (map != null) {
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(map);
        } else {
            linkedHashMap = null;
        }
        return C1OGM.LIZ(c1ogm, linkedHashMap);
    }

    public final boolean LLJLL(long j) {
        int i = (int) ((j >> 32) & 4294967295L);
        return i >= 0 && i < this.LLJJL.size();
    }

    public final Fragment LLJLLIL(int i) {
        LinkedHashMap linkedHashMap;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createFragment position:");
        sbLIZ.append(i);
        06Q7.LIZIZ("GameLiveBottombarFlowViewPagerAdapter", 02y4.LIZIZ(sbLIZ));
        C1OGM c1ogmLLLFZ = LLLFZ(i);
        GameLiveBottombarFlowFragment gameLiveBottombarFlowFragment = new GameLiveBottombarFlowFragment();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setFeedConfig: ");
        sbLIZ2.append(c1ogmLLLFZ.LIZLLL);
        06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ2));
        Map<String, String> map = c1ogmLLLFZ.LIZJ;
        if (map != null) {
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(map);
        } else {
            linkedHashMap = null;
        }
        gameLiveBottombarFlowFragment.LLJJIJIL = C1OGM.LIZ(c1ogmLLLFZ, linkedHashMap);
        return gameLiveBottombarFlowFragment;
    }

    public final C1OGM LLLFZ(int i) {
        List listLLIIL = 03SI.LLIIL(this.LLJJL);
        return (i < 0 || i >= listLLIIL.size()) ? listLLIIL.isEmpty() ^ true ? (C1OGM) ListProtector.get(listLLIIL, 0) : new C1OGM((String) null, (String) null, (Map) null, (C1OGN) null, 31) : (C1OGM) ListProtector.get(listLLIIL, i);
    }

    public final int getItemCount() {
        return this.LLJJL.size();
    }

    public final long getItemId(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getItemId position:");
        sbLIZ.append(i);
        06Q7.LIZIZ("GameLiveBottombarFlowViewPagerAdapter", 02y4.LIZIZ(sbLIZ));
        if (i < 0 || i >= this.LLJJL.size()) {
            return i;
        }
        C1OGM c1ogm = (C1OGM) ListProtector.get(this.LLJJL, i);
        long j = (i << 32) | (c1ogm.LIZLLL & 4294967295L);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getItemId position:");
        sbLIZ2.append(i);
        sbLIZ2.append(", avatarId:");
        sbLIZ2.append(c1ogm.LIZLLL);
        sbLIZ2.append(", stableId:");
        sbLIZ2.append(j);
        06Q7.LIZIZ("GameLiveBottombarFlowViewPagerAdapter", 02y4.LIZIZ(sbLIZ2));
        return j;
    }
}
