package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.03bZ;
import X.047M;
import X.074f;
import X.0Fcc;
import X.0LQX;
import X.C01310Thx;
import X.C0W9B;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.module.FollowingEcLiveEvent;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ARunnableS0S1101000_15_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ARunnableS0S1101000_15_I1(int i, Object obj, String str, int i2) {
        this.$t = i2;
        this.s0 = str;
        this.l1 = obj;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS0S1101000_15_I1 aRunnableS0S1101000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsRecUserCell@596c.applyInitialInsertHighlight$1$paint$1");
        try {
            aRunnableS0S1101000_15_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsRecUserCell@596c.applyInitialInsertHighlight$1$paint$1");
        }
        02xm.LIZIZ("AbsRecUserCell@596c.applyInitialInsertHighlight$1$paint$1");
    }

    public static final void run$1(ARunnableS0S1101000_15_I1 aRunnableS0S1101000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedLiveEventCellInteraction@8096.logLiveEvent$1");
        try {
            aRunnableS0S1101000_15_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedLiveEventCellInteraction@8096.logLiveEvent$1");
        }
        02xm.LIZIZ("FeedLiveEventCellInteraction@8096.logLiveEvent$1");
    }

    public final void LIZ$0() {
        0Fcc r0;
        if (((RecyclerView.ViewHolder) ((AbsRecUserCell) this.l1)).itemView.isAttachedToWindow()) {
            C01310Thx c01310Thx = (C01310Thx) ((AbsRecUserCell) this.l1).getItem();
            if (Intrinsics.LJI((c01310Thx == null || (r0 = c01310Thx.LLJJJ) == null) ? null : r0.getUid(), this.s0)) {
                074f.LIZLLL(((RecyclerView.ViewHolder) ((AbsRecUserCell) this.l1)).itemView, this.i2);
                ((RecyclerView.ViewHolder) ((AbsRecUserCell) this.l1)).itemView.setBackgroundColor(this.i2);
            }
        }
    }

    public final void LIZ$1() {
        String daInfo;
        Unit unit;
        String str = this.s0;
        HashMap map = new HashMap();
        C0W9B c0w9b = (C0W9B) this.l1;
        int i = this.i2;
        String uid = c0w9b.LL.getUser().getUid();
        if (uid == null) {
            uid = "";
        }
        map.put("anchor_id", uid);
        map.put("event_page", 0LQX.LIZIZ(i));
        FollowingEcLiveEvent ecLiveEvent = c0w9b.LL.getEcLiveEvent();
        if (ecLiveEvent != null && (daInfo = ecLiveEvent.getDaInfo()) != null) {
            try {
                HashMap map2 = (HashMap) 03bZ.LIZ(daInfo, HashMap.class);
                if (map2 != null) {
                    map.putAll(map2);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        047M.LJIIZILJ(str, map);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
