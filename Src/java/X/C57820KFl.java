package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem$observeThermalMusic$1", f = "VideoMusicCoverAssem.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0KFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57820KFl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoMusicCoverAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57820KFl(VideoMusicCoverAssem videoMusicCoverAssem, 03z4<? super C57820KFl> r3) {
        super(2, r3);
        this.LLJJIJI = videoMusicCoverAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C57820KFl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("VideoMusicCoverAssem@aa4.observeThermalMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C57670KEw.LIZ.getClass();
            07lr r2 = C57670KEw.LJII;
            final VideoMusicCoverAssem videoMusicCoverAssem = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0KHP
                public final Object emit(Object obj2, 03z4 r6) {
                    if (((Boolean) obj2).booleanValue()) {
                        VideoMusicCoverAssem videoMusicCoverAssem2 = videoMusicCoverAssem;
                        videoMusicCoverAssem2.LLLZIIL = videoMusicCoverAssem2.LLLZIIL || videoMusicCoverAssem2.LLLZLZ;
                        0B2I.LIZJ(videoMusicCoverAssem2.LLLIL);
                        videoMusicCoverAssem.yu();
                    } else {
                        VideoMusicCoverAssem videoMusicCoverAssem3 = videoMusicCoverAssem;
                        if (videoMusicCoverAssem3.LLLZIIL) {
                            videoMusicCoverAssem3.LLLZIIL = false;
                            videoMusicCoverAssem3.withState(videoMusicCoverAssem3.iu(), new 1cKk(videoMusicCoverAssem));
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("VideoMusicCoverAssem@aa4.observeThermalMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
