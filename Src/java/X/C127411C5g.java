package X;

import com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordViewModel", f = "CommentAudioRecordViewModel.kt", l = {144}, m = "startTimerAndWaveUpdate")
/* renamed from: X.1C5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127411C5g extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CommentAudioRecordViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127411C5g(CommentAudioRecordViewModel commentAudioRecordViewModel, 03z4<? super C127411C5g> r2) {
        super(r2);
        this.LLJJIJI = commentAudioRecordViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentAudioRecordViewModel@64b9.startTimerAndWaveUpdate$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJI.Ma3(this);
        02xm.LIZIZ("CommentAudioRecordViewModel@64b9.startTimerAndWaveUpdate$1");
        return objMa3;
    }
}
