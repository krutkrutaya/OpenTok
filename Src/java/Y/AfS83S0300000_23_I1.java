package Y;

import X.02xm;
import X.03C7;
import X.08BT;
import X.0N1A;
import X.17vB;
import X.1Ze9;
import X.C181990q1r;
import X.C182000q1s;
import X.C182010q1t;
import X.C199100qnC;
import X.C199130qnF;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS48S1000000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AfS83S0300000_23_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS83S0300000_23_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS83S0300000_23_I1 afS83S0300000_23_I1, Object obj) {
        02xm.LIZ("CutMusicLyricView@a198.loadLyricInfos$1");
        C181990q1r c181990q1r = (C181990q1r) obj;
        String str = c181990q1r.LIZ;
        if (str != null && Intrinsics.LJI(str, ((1Ze9) afS83S0300000_23_I1.l0).LIZ)) {
            ArrayList<C182000q1s> arrayList = c181990q1r.LIZJ;
            ArrayList arrayList2 = (ArrayList) afS83S0300000_23_I1.l2;
            Iterator<C182000q1s> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C182000q1s next = it2.next();
                arrayList2.add(new C182010q1t(next.LIZ, next.LIZIZ, next.LIZJ));
            }
            ((17vB) afS83S0300000_23_I1.l1).setData((ArrayList) afS83S0300000_23_I1.l2);
        }
        02xm.LIZIZ("CutMusicLyricView@a198.loadLyricInfos$1");
    }

    public static final void accept$1(AfS83S0300000_23_I1 afS83S0300000_23_I1, Object obj) {
        02xm.LIZ("LiveCombineReqeust@92d7.checkCombine$3");
        Map map = (Map) obj;
        Set setKeySet = map.keySet();
        08BT r4 = (08BT) afS83S0300000_23_I1.l0;
        for (Object obj2 : setKeySet) {
            Object obj3 = map.get(obj2);
            if (obj3 != null) {
                r4.LJFF.put(obj2, obj3);
            } else {
                r4.LJFF.remove(obj2);
            }
        }
        ((08BT) afS83S0300000_23_I1.l0).LIZLLL((List) afS83S0300000_23_I1.l1, (Function2) afS83S0300000_23_I1.l2);
        02xm.LIZIZ("LiveCombineReqeust@92d7.checkCombine$3");
    }

    public static final void accept$2(AfS83S0300000_23_I1 afS83S0300000_23_I1, Object obj) {
        02xm.LIZ("DiskManagerSettingsVM@985e.showModuleSize$3");
        DiskManagerSettingsVM diskManagerSettingsVM = (DiskManagerSettingsVM) afS83S0300000_23_I1.l0;
        Context context = (Context) afS83S0300000_23_I1.l1;
        0N1A r0 = (0N1A) afS83S0300000_23_I1.l2;
        int i = diskManagerSettingsVM.LLJJLIIIJLLLLLLLZ;
        int i2 = C199100qnC.LIZ[r0.ordinal()];
        String string = i2 != 2 ? i2 != 3 ? context.getString(diskManagerSettingsVM.LLJL, Arrays.copyOf(new Object[]{Float.valueOf(0.0f)}, 1)) : context.getString(i, Arrays.copyOf(new Object[]{Float.valueOf(0.0f)}, 1)) : context.getString(2131851672, Arrays.copyOf(new Object[]{Float.valueOf(0.0f)}, 1));
        int i3 = C199130qnF.LIZ[((0N1A) afS83S0300000_23_I1.l2).ordinal()];
        if (i3 == 1) {
            ((DiskManagerSettingsVM) afS83S0300000_23_I1.l0).setState(new AwS48S1000000_23_I1(string, 5));
        } else if (i3 == 2) {
            ((DiskManagerSettingsVM) afS83S0300000_23_I1.l0).setState(new AwS48S1000000_23_I1(string, 6));
        } else if (i3 == 3) {
            ((DiskManagerSettingsVM) afS83S0300000_23_I1.l0).setState(new AwS48S1000000_23_I1(string, 7));
        }
        ((DiskManagerSettingsVM) afS83S0300000_23_I1.l0).LLJJIJIIJIL.LIZ((0N1A) afS83S0300000_23_I1.l2, 0L);
        02xm.LIZIZ("DiskManagerSettingsVM@985e.showModuleSize$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
