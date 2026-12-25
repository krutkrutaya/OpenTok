package Y;

import X.05xg;
import X.0B7u;
import X.0B8v;
import X.0GBT;
import X.C243241Fvi;
import X.C754102y9;
import X.InterfaceC376201eI;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import com.ss.android.ugc.aweme.tools.draft.PostedDraftPageFragment;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AObjectS219S0100000_34_I1 implements InterfaceC376201eI {
    public final int $t;
    public Object l0;

    public AObjectS219S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObjectS219S0100000_34_I1 aObjectS219S0100000_34_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxFragment", "refreshDraftEvent observed, reload draft list");
            DraftBoxFragment draftBoxFragment = (DraftBoxFragment) aObjectS219S0100000_34_I1.l0;
            Map<String, Boolean> value = draftBoxFragment.gZ().LLJJLIIIJLLLLLLLZ.getValue();
            if (value == null) {
                value = C754102y9.LJII();
            }
            draftBoxFragment.nZ(value);
        }
    }

    public static final void onChanged$1(AObjectS219S0100000_34_I1 aObjectS219S0100000_34_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((PostedDraftPageFragment) aObjectS219S0100000_34_I1.l0).zV();
        }
    }

    public static final void onChanged$2(AObjectS219S0100000_34_I1 aObjectS219S0100000_34_I1, Object obj) {
        C243241Fvi c243241Fvi = ((DraftFragment) aObjectS219S0100000_34_I1.l0).LLLII;
        if (c243241Fvi == null) {
            c243241Fvi = null;
        }
        c243241Fvi.notifyItemRangeChanged(0, c243241Fvi.LLJJJ.size(), "checked");
    }

    public static final void onChanged$3(AObjectS219S0100000_34_I1 aObjectS219S0100000_34_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C243241Fvi c243241Fvi = ((DraftFragment) aObjectS219S0100000_34_I1.l0).LLLII;
            (c243241Fvi != null ? c243241Fvi : null).notifyItemChanged(1);
        } else {
            C243241Fvi c243241Fvi2 = ((DraftFragment) aObjectS219S0100000_34_I1.l0).LLLII;
            (c243241Fvi2 != null ? c243241Fvi2 : null).notifyItemRemoved(1);
        }
    }

    public static final void onChanged$4(AObjectS219S0100000_34_I1 aObjectS219S0100000_34_I1, Object obj) {
        List list = (List) obj;
        if (list.isEmpty()) {
            ((DraftFragment) aObjectS219S0100000_34_I1.l0).zV();
        }
        C243241Fvi c243241Fvi = ((DraftFragment) aObjectS219S0100000_34_I1.l0).LLLII;
        if (c243241Fvi == null) {
            c243241Fvi = null;
        }
        c243241Fvi.setData(new ArrayList(list));
    }

    public static final void onChanged$5(AObjectS219S0100000_34_I1 aObjectS219S0100000_34_I1, Object obj) {
        0B7u r0 = 0B7u.LIZ;
        if (0B7u.LIZJ.getBoolean("posted_draft_remind_feature_offline", false)) {
            DraftFragment draftFragment = (DraftFragment) aObjectS219S0100000_34_I1.l0;
            if (draftFragment.LLLL == null) {
                draftFragment.gZ();
            }
            ((HashMap) ((DraftFragment) aObjectS219S0100000_34_I1.l0).OY().LLJJLIIIJLLLLLLLZ.LIZ).clear();
            C243241Fvi c243241Fvi = ((DraftFragment) aObjectS219S0100000_34_I1.l0).LLLII;
            if (c243241Fvi == null) {
                c243241Fvi = null;
            }
            c243241Fvi.LLJJJ.clear();
            c243241Fvi.notifyDataSetChanged();
            ((DraftFragment) aObjectS219S0100000_34_I1.l0).initData(false);
        }
    }

    public static final void onChanged$6(AObjectS219S0100000_34_I1 aObjectS219S0100000_34_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            if (m.LJIIIZ().LIZJ(31744, "sort_drafts_based_on_first_save_time", true, false) && !0B8v.LIZ()) {
                ((DraftFragment) aObjectS219S0100000_34_I1.l0).iZ();
                return;
            }
            ((HashMap) ((DraftFragment) aObjectS219S0100000_34_I1.l0).OY().LLJJLIIIJLLLLLLLZ.LIZ).clear();
            C243241Fvi c243241Fvi = ((DraftFragment) aObjectS219S0100000_34_I1.l0).LLLII;
            if (c243241Fvi == null) {
                c243241Fvi = null;
            }
            c243241Fvi.LLJJJ.clear();
            c243241Fvi.notifyDataSetChanged();
            ((DraftFragment) aObjectS219S0100000_34_I1.l0).initData(false);
        }
    }

    public static final void onChanged$7(AObjectS219S0100000_34_I1 aObjectS219S0100000_34_I1, Object obj) {
        Pair pair = (Pair) obj;
        DraftFragment draftFragment = (DraftFragment) aObjectS219S0100000_34_I1.l0;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        ArrayList arrayList = (ArrayList) draftFragment.OY().LLJJIJIL;
        if (iIntValue < arrayList.size()) {
            Object obj2 = ListProtector.get(arrayList, iIntValue);
            C243241Fvi c243241Fvi = draftFragment.LLLII;
            if (c243241Fvi == null) {
                c243241Fvi = null;
            }
            ListProtector.set(c243241Fvi.LLJJJ, iIntValue, obj2);
            if (zBooleanValue) {
                c243241Fvi.notifyItemChanged(iIntValue, "progress");
            } else {
                c243241Fvi.notifyItemChanged(iIntValue);
            }
        }
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
        }
    }
}
