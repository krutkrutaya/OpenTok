package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import oop.t;

/* renamed from: X.0dhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106120dhu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ C18LM LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106120dhu(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, long j, Pair<Integer, Integer> pair, String str, List<String> list) {
        super(0);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = c18lm;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = pair;
        this.LLJJJ = str;
        this.LLJJJIL = list;
    }

    public final Object invoke() {
        0AG4 r2 = t.LJFF(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL);
        r2.LJ("crop_type", this.LLJJJ);
        r2.LIZLLL(this.LLJJJIL, "action_type");
        047M.LJIIZILJ("crop_video_size", r2.LIZ);
        return Unit.LIZ;
    }
}
