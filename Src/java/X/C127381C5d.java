package X;

import com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS215S0300000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordViewModel$listener$1$onStop$1$1", f = "CommentAudioRecordViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127381C5d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Pair<String, Long> LL;
    public final /* synthetic */ CommentAudioRecordViewModel LLJJIJI;
    public final /* synthetic */ float[] LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127381C5d(Pair<String, Long> pair, CommentAudioRecordViewModel commentAudioRecordViewModel, float[] fArr, 03z4<? super C127381C5d> r5) {
        super(2, r5);
        this.LL = pair;
        this.LLJJIJI = commentAudioRecordViewModel;
        this.LLJJIJIIJIL = fArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C127381C5d(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentAudioRecordViewModel@64b9.listener$1$onStop$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IRecorderListener COMPLETION duration = ");
        sbLIZ.append(((Number) this.LL.getSecond()).longValue());
        02y4.LIZIZ(sbLIZ);
        CommentAudioRecordViewModel commentAudioRecordViewModel = this.LLJJIJI;
        commentAudioRecordViewModel.setState(new AwS215S0300000_33_I1((Pair) this.LL, (Pair<String, Long>) commentAudioRecordViewModel, (CommentAudioRecordViewModel) this.LLJJIJIIJIL, (float[]) 3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentAudioRecordViewModel@64b9.listener$1$onStop$1$1");
        return unit;
    }
}
