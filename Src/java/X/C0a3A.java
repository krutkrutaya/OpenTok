package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.capsule.MusicCapsuleProcessTracker$reportCapsuleTrack$1", f = "MusicCapsuleProcessTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a3A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a3A(boolean z, VideoPublishEditModel videoPublishEditModel, long j, long j2, 03z4<? super C0a3A> r8) {
        super(2, r8);
        this.LL = z;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0a3A(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicCapsuleProcessTracker@fb91.reportCapsuleTrack$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        19a4.LJIJJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicCapsuleProcessTracker@fb91.reportCapsuleTrack$1");
        return unit;
    }
}
