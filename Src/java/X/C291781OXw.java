package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* renamed from: X.1OXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291781OXw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveReplayVideoClipActivity LL;
    public final /* synthetic */ Pair<Long, Long> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291781OXw(LiveReplayVideoClipActivity liveReplayVideoClipActivity, Pair<Long, Long> pair, long j, long j2) {
        super(0);
        this.LL = liveReplayVideoClipActivity;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ((LinkedHashMap) this.LL.LLLILZLLLI).clear();
        this.LL.LLLILZLLLI.put(this.LLJJIJI, 0L);
        LiveReplayVideoClipActivity liveReplayVideoClipActivity = this.LL;
        if (liveReplayVideoClipActivity.LLLFZ == null) {
            C291771OXv c291771OXv = C291771OXv.LIZ;
            Float fValueOf = Float.valueOf(0.0f);
            036B r3 = new 036B(this.LL);
            final LiveReplayVideoClipActivity liveReplayVideoClipActivity2 = this.LL;
            final Pair<Long, Long> pair = this.LLJJIJI;
            DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: X.1OY0
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    07zL.LIZLLL(liveReplayVideoClipActivity2.LLLII);
                    LiveReplayVideoClipActivity liveReplayVideoClipActivity3 = liveReplayVideoClipActivity2;
                    liveReplayVideoClipActivity3.LLLI = 0.0f;
                    liveReplayVideoClipActivity3.LLLZIIL(((Number) pair.getSecond()).longValue() - ((Number) pair.getFirst()).longValue());
                }
            };
            c291771OXv.getClass();
            C291771OXv.LIZ(fValueOf, r3, onCancelListener);
            liveReplayVideoClipActivity.LLLFZ = r3;
        }
        LiveReplayVideoClipActivity liveReplayVideoClipActivity3 = this.LL;
        liveReplayVideoClipActivity3.LLLIIIIL = true;
        036B r1 = liveReplayVideoClipActivity3.LLLFZ;
        if (r1 != null) {
            r1.LJJLIL(0.0f, false);
        }
        036B r0 = this.LL.LLLFZ;
        if (r0 != null) {
            00fM.G4(r0);
        }
        this.LL.LLLII.run();
        long j = this.LLJJIJIIJIL - this.LLJJIJIL;
        063X r5 = this.LL.LLLZ();
        r5.LIZLLL(this.LLJJIJIL, "start_time");
        r5.LIZLLL(j, "duration");
        047M.LJIIZILJ("livesdk_live_replay_clip_post_click", r5.LIZ);
        this.LL.LLZIL("post");
        LiveReplayVideoClipActivity liveReplayVideoClipActivity4 = this.LL;
        liveReplayVideoClipActivity4.LLLLZLLIL(this.LLJJIJIL, this.LLJJIJIIJIL, 2, new AwS379S0200000_38_I1(liveReplayVideoClipActivity4, (LiveReplayVideoClipActivity) this.LLJJIJI, (Pair<Long, Long>) 42), new AwS379S0200000_38_I1(this.LL, (LiveReplayVideoClipActivity) this.LLJJIJI, (Pair<Long, Long>) 43));
        return Unit.LIZ;
    }
}
