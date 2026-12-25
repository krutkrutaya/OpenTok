package kotlin.jvm.internal;

import X.02zD;
import X.05Kr;
import X.09MF;
import X.0IKR;
import X.0OVd;
import X.0OW6;
import X.0OWC;
import X.C1HWZ;
import X.C1IAK;
import X.C279721HWc;
import X.C299401I9u;
import X.C300801IFe;
import X.C317971Isx;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.StoryReplySARecommendCacheVM;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.story.archive2.calendar.StoryArchiveV2CalendarViewModel;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS59S0100100_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0100100_35_I1(long j, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r5;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0100100_35_I1(long j, StoryArchiveV2CalendarViewModel storyArchiveV2CalendarViewModel, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = storyArchiveV2CalendarViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0100100_35_I1(C1HWZ c1hwz, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1hwz;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0100100_35_I1(C1IAK c1iak, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1iak;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0100100_35_I1(StoryReplySARecommendCacheVM storyReplySARecommendCacheVM, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = storyReplySARecommendCacheVM;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0100100_35_I1(PlayableComposerAdapter playableComposerAdapter, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = playableComposerAdapter;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS59S0100100_35_I1 awS59S0100100_35_I1, Object obj) {
        C1IAK c1iak = (C1IAK) awS59S0100100_35_I1.l0;
        c1iak.LIZ.invoke(new AwS42S0200100_35_I1(c1iak, awS59S0100100_35_I1.j1, (PlayableEtAttribution) obj, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS59S0100100_35_I1 awS59S0100100_35_I1, Object obj) {
        09MF r10 = (09MF) obj;
        if (C317971Isx.LIZ()) {
            long j = awS59S0100100_35_I1.j1;
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j * 1000);
            StoryArchiveV2CalendarViewModel storyArchiveV2CalendarViewModel = (StoryArchiveV2CalendarViewModel) awS59S0100100_35_I1.l0;
            int i = calendar.get(2) + 1;
            int i2 = calendar.get(1);
            storyArchiveV2CalendarViewModel.getClass();
            r10.LJIILL(StoryArchiveV2CalendarViewModel.Ua3(i, i2), (Runnable) null);
        } else {
            r10.LJFF((Runnable) null);
            long j2 = awS59S0100100_35_I1.j1;
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(j2 * 1000);
            StoryArchiveV2CalendarViewModel storyArchiveV2CalendarViewModel2 = (StoryArchiveV2CalendarViewModel) awS59S0100100_35_I1.l0;
            int i3 = calendar2.get(2) + 1;
            int i4 = calendar2.get(1);
            storyArchiveV2CalendarViewModel2.getClass();
            r10.LIZLLL(StoryArchiveV2CalendarViewModel.Ua3(i3, i4), (Runnable) null);
        }
        ((StoryArchiveV2CalendarViewModel) awS59S0100100_35_I1.l0).LLJJJIL.LIZ().setState(new AwS9S0010000_16_I1(1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS59S0100100_35_I1 awS59S0100100_35_I1, Object obj) {
        ((StoryReplySARecommendCacheVM) awS59S0100100_35_I1.l0).LLJJIJIIJIL.remove(Long.valueOf(awS59S0100100_35_I1.j1));
        ((StoryReplySARecommendCacheVM) awS59S0100100_35_I1.l0).LLJJIJI.LIZLLL(Long.valueOf(awS59S0100100_35_I1.j1), Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS59S0100100_35_I1 awS59S0100100_35_I1, Object obj) {
        String str = (String) obj;
        PlayableComposerAdapter playableComposerAdapter = (PlayableComposerAdapter) awS59S0100100_35_I1.l0;
        if (!playableComposerAdapter.LJIILJJIL && playableComposerAdapter.LJIIL == awS59S0100100_35_I1.j1) {
            playableComposerAdapter.LJI.LJII(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS59S0100100_35_I1 awS59S0100100_35_I1, Object obj) throws JSONException {
        ((C1HWZ) awS59S0100100_35_I1.l0).LLLLIIL = false;
        C279721HWc.LJ((int) (System.currentTimeMillis() - awS59S0100100_35_I1.j1), (String) obj);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", (int) (System.currentTimeMillis() - awS59S0100100_35_I1.j1));
        0IKR.LIZ.LJIILJJIL("edit_recommend_effect_request_info", 1, jSONObject, (JSONObject) null);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS59S0100100_35_I1 awS59S0100100_35_I1, Object obj) {
        0OW6 r0;
        C300801IFe c300801IFe = (C300801IFe) obj;
        if (!((05Kr) awS59S0100100_35_I1.l0).element) {
            List listLIZ = C300801IFe.LIZ(c300801IFe);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                0OWC r02 = ((C299401I9u) it.next()).LIZ;
                if (r02 != null && (r0 = r02.LIZ) != null) {
                    arrayList.add(r0);
                }
            }
            0OVd.LIZ(awS59S0100100_35_I1.j1, arrayList);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
