package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsListHighlightItem;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.VideoMetaInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl", f = "LiveRecordingsRepositoryImpl.kt", l = {273}, m = "resolveToMediaModel")
/* renamed from: X.0b4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154890b4r extends 03z6 {
    public LiveRecordingsListHighlightItem LL;
    public 0PSy LLJJIJI;
    public VideoMetaInfo LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public 03KJ LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ LiveRecordingsRepositoryImpl LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154890b4r(LiveRecordingsRepositoryImpl liveRecordingsRepositoryImpl, 03z4<? super C154890b4r> r2) {
        super(r2);
        this.LLJJLIIIJLLLLLLLZ = liveRecordingsRepositoryImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsRepositoryImpl@495a.resolveToMediaModel$1");
        this.LLJJL = obj;
        this.LLJL |= Integer.MIN_VALUE;
        Object objLJIIIZ = this.LLJJLIIIJLLLLLLLZ.LJIIIZ((LiveRecordingsListHighlightItem) null, (0PSy) null, this);
        02xm.LIZIZ("LiveRecordingsRepositoryImpl@495a.resolveToMediaModel$1");
        return objLJIIIZ;
    }
}
