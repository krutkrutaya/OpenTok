package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.record.shooting.VideoProcessor$getCanvasVideoDataObservable$1$1$data$1$1$1", f = "VideoProcessor.kt", l = {268}, m = "invokeSuspend")
/* renamed from: X.0cDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cDB extends 03z8 implements Function2<033M, 03z4<? super CanvasVideoData>, Object> {
    public int LL;
    public final /* synthetic */ IStoryCanvasVideoHelper LLJJIJI;
    public final /* synthetic */ 0xS7 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cDB(IStoryCanvasVideoHelper iStoryCanvasVideoHelper, 0xS7 r3, String str, 03z4<? super C0cDB> r5) {
        super(2, r5);
        this.LLJJIJI = iStoryCanvasVideoHelper;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0cDB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoProcessor@449d.getCanvasVideoDataObservable$1$1$data$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStoryCanvasVideoHelper iStoryCanvasVideoHelper = this.LLJJIJI;
            0xS7 r0 = this.LLJJIJIIJIL;
            02LM r8 = r0.LLJJIJI;
            List listSingletonList = Collections.singletonList(new C167580bPK(this.LLJJIJIL, r0.LIZJ().cameraComponentModel.mVideoWidth, s4.LJII(this.LLJJIJIIJIL.LIZJ())));
            boolean zLJ = this.LLJJIJI.LJ(this.LLJJIJIIJIL.LIZJ());
            this.LL = 1;
            obj = iStoryCanvasVideoHelper.LIZIZ(r8, listSingletonList, (Pair) null, zLJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VideoProcessor@449d.getCanvasVideoDataObservable$1$1$data$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VideoProcessor@449d.getCanvasVideoDataObservable$1$1$data$1$1$1");
        return obj;
    }
}
