package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$isPreDownloadAtLoadingSituation$2", f = "CutOptimizedVideoChosenHandler.kt", l = {1445}, m = "invokeSuspend")
/* renamed from: X.0b3W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154060b3W extends 03z8 implements Function2<033M, 03z4<? super C154580b4M>, Object> {
    public int LL;
    public final /* synthetic */ 0PYq LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<MediaModel> LLJJIJIL;
    public final /* synthetic */ Intent LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154060b3W(0PYq r2, String str, List<? extends MediaModel> list, Intent intent, boolean z, VideoPublishEditModel videoPublishEditModel, 03z4<? super C154060b3W> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = intent;
        this.LLJJJIL = z;
        this.LLJJJJ = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C154060b3W(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.isPreDownloadAtLoadingSituation$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0PYq r4 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            List<MediaModel> list = this.LLJJIJIL;
            Intent intent = this.LLJJJ;
            boolean z = this.LLJJJIL;
            VideoPublishEditModel videoPublishEditModel = this.LLJJJJ;
            this.LL = 1;
            obj = r4.LJIILIIL(str, list, intent, z, videoPublishEditModel, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.isPreDownloadAtLoadingSituation$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.isPreDownloadAtLoadingSituation$2");
        return obj;
    }
}
