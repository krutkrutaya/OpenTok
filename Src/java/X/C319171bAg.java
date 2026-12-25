package X;

import Y.ACallableS237S0200000_44_I1;
import Y.ACallableS60S1100000_44_I1;
import android.os.CancellationSignal;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftDatabase;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1bAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C319171bAg implements 10Mq {
    public final 00Jo LIZ;
    public final 1IQ8 LIZIZ;
    public final C317331b7i LIZJ = new C317331b7i();
    public final C379121dAf LIZLLL;

    public C319171bAg(StoryThoughtDraftDatabase storyThoughtDraftDatabase) {
        this.LIZ = storyThoughtDraftDatabase;
        this.LIZIZ = new 1IQ8(this, storyThoughtDraftDatabase);
        this.LIZLLL = new C379121dAf(storyThoughtDraftDatabase, 24);
        new C379121dAf(storyThoughtDraftDatabase, 25);
    }

    public final Object LIZ(String str, 03z4<? super 1IPH> r7) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM story_thought_drafts WHERE task_id = ?");
        r4.LJIIJ(1, str);
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 22), r7);
    }

    public final Object LIZIZ(String str, 03z4<? super Unit> r5) {
        return 00JW.LIZJ(this.LIZ, new ACallableS60S1100000_44_I1(this, str, 1), r5);
    }

    public final LiveData<List<1IPH>> LIZJ(String str) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM story_thought_drafts WHERE uid = ? ORDER BY created_time DESC, task_id DESC");
        r4.LJIIJ(1, str);
        return this.LIZ.mInvalidationTracker.LIZIZ(new String[]{"story_thought_drafts"}, new ACallableS237S0200000_44_I1(this, r4, 25));
    }

    public final Object LIZLLL(1IPH r4, 03z4<? super Unit> r5) {
        return 00JW.LIZJ(this.LIZ, new ACallableS237S0200000_44_I1(this, r4, 24), r5);
    }

    public final LiveData<List<1IPH>> LJ(String str) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM story_thought_drafts WHERE uid = ? AND task_status == 2 AND is_read == 0 ORDER BY created_time DESC, task_id DESC");
        r4.LJIIJ(1, str);
        return this.LIZ.mInvalidationTracker.LIZIZ(new String[]{"story_thought_drafts"}, new ACallableS237S0200000_44_I1(this, r4, 21));
    }

    public final Object LJFF(List<String> list, 03z4<? super Unit> r5) {
        return 00JW.LIZJ(this.LIZ, new ACallableS237S0200000_44_I1(this, list, 23), r5);
    }
}
