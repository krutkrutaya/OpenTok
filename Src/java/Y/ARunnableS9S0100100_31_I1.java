package Y;

import X.00I3;
import X.02xm;
import X.0304;
import X.03SI;
import X.C3041018vI;
import X.C3051818x2;
import X.C30898197o;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import com.ss.android.ugc.cut_ui.MediaItem;
import com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS9S0100100_31_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS9S0100100_31_I1(Object obj, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final void run$0(ARunnableS9S0100100_31_I1 aRunnableS9S0100100_31_I1) {
        Integer num;
        NewCutPlayerActivity newCutPlayerActivity = (NewCutPlayerActivity) aRunnableS9S0100100_31_I1.l0;
        long j = aRunnableS9S0100100_31_I1.j1;
        String str = NewCutPlayerActivity._pnsPageId;
        02xm.LIZ("NewCutPlayerActivity@18cb.onPlayerProgress$1L");
        RecyclerView recyclerViewFindViewById = newCutPlayerActivity.findViewById(2131401928);
        00I3 adapter = recyclerViewFindViewById.getAdapter();
        if (adapter != null) {
            C3051818x2 c3051818x2 = (C3051818x2) adapter;
            HashSet hashSet = new HashSet(c3051818x2.LLJJIJIL);
            c3051818x2.LLJJIJIL.clear();
            Iterator it2 = ((ArrayList) c3051818x2.LLJJIJIIJIL).iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MediaItem mediaItem = (MediaItem) next;
                long j2 = i2 < ((ArrayList) c3051818x2.LLJJIJIIJIL).size() ? ((MediaItem) ListProtector.get(c3051818x2.LLJJIJIIJIL, i2)).targetStartTime - mediaItem.targetStartTime : mediaItem.duration;
                long j3 = mediaItem.targetStartTime;
                if (j < j3) {
                    break;
                }
                if (j < j3 + j2) {
                    c3051818x2.LLJJIJIL.add(Integer.valueOf(i));
                    break;
                }
                i = i2;
            }
            Set setLLIL = 03SI.LLIL(hashSet);
            setLLIL.removeAll(c3051818x2.LLJJIJIL);
            Set setLLIL2 = 03SI.LLIL(c3051818x2.LLJJIJIL);
            setLLIL2.removeAll(hashSet);
            setLLIL.addAll(setLLIL2);
            if (!setLLIL.isEmpty()) {
                Integer num2 = (Integer) 03SI.LJLI(setLLIL);
                int iIntValue = num2 != null ? num2.intValue() : 0;
                Integer num3 = (Integer) 03SI.LJJLJLI(setLLIL);
                c3051818x2.notifyItemRangeChanged(iIntValue, ((num3 != null ? num3.intValue() : ((ArrayList) c3051818x2.LLJJIJIIJIL).size() - 1) - iIntValue) + 1, 0);
                Set<Integer> set = c3051818x2.LLJJIJIL;
                if (set != null && (num = (Integer) 03SI.LJJLJLI(set)) != null) {
                    int iIntValue2 = num.intValue();
                    if (!recyclerViewFindViewById.isPressed() && recyclerViewFindViewById.getScrollState() != 1 && recyclerViewFindViewById.getScrollState() != 2) {
                        recyclerViewFindViewById.smoothScrollToPosition(Math.min(c3051818x2.getItemCount(), iIntValue2));
                    }
                }
            }
        }
        02xm.LIZIZ("NewCutPlayerActivity@18cb.onPlayerProgress$1L");
    }

    public static final void run$1(ARunnableS9S0100100_31_I1 aRunnableS9S0100100_31_I1) {
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aRunnableS9S0100100_31_I1.l0;
        long j = aRunnableS9S0100100_31_I1.j1;
        vEChooseVideoCoverFragment.getClass();
        02xm.LIZ("VEChooseVideoCoverFragment@ea5.startCyclePlay$1L");
        vEChooseVideoCoverFragment.LLLILZJ = false;
        vEChooseVideoCoverFragment.LLLIILIL.LJIJJ().setValue(C30898197o.LIZLLL(j));
        vEChooseVideoCoverFragment.dZ();
        02xm.LIZIZ("VEChooseVideoCoverFragment@ea5.startCyclePlay$1L");
    }

    public static final void run$2(ARunnableS9S0100100_31_I1 aRunnableS9S0100100_31_I1) {
        boolean zLIZ;
        02xm.LIZ("AdvancedVideoRangeView@1e73.setData$2");
        try {
            ((C3041018vI) aRunnableS9S0100100_31_I1.l0).getFrameRecycler().scrollBy((int) ((((C3041018vI) aRunnableS9S0100100_31_I1.l0).K() ? -aRunnableS9S0100100_31_I1.j1 : aRunnableS9S0100100_31_I1.j1) * ((C3041018vI) aRunnableS9S0100100_31_I1.l0).LLJJIJIL), 0);
            ((C3041018vI) aRunnableS9S0100100_31_I1.l0).LLJJJJJIL = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdvancedVideoRangeView@1e73.setData$2");
        }
        02xm.LIZIZ("AdvancedVideoRangeView@1e73.setData$2");
    }

    public static final void run$3(ARunnableS9S0100100_31_I1 aRunnableS9S0100100_31_I1) {
        NLETemplateSource.LIZIZ((NLETemplateSource) aRunnableS9S0100100_31_I1.l0, aRunnableS9S0100100_31_I1.j1);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
