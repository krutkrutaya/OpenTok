package X;

import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.im.send.service.VisualPoetImageUploadStepImpl;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.send.service.VisualPoetImageUploadStepImpl$transform$2", f = "VisualPoetImageUploadStepImpl.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0o4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80590o4o extends 03z8 implements Function2<033M, 03z4<? super List<? extends DMUploadImageResult>>, Object> {
    public int LL;
    public final /* synthetic */ List<MediaModel> LLJJIJI;
    public final /* synthetic */ VisualPoetImageUploadStepImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80590o4o(List<? extends MediaModel> list, VisualPoetImageUploadStepImpl visualPoetImageUploadStepImpl, 03z4<? super C80590o4o> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = visualPoetImageUploadStepImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C80590o4o(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VisualPoetImageUploadStepImpl@591.transform$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C80580o4n c80580o4n = new C80580o4n(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 03SW.LJ(c80580o4n, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VisualPoetImageUploadStepImpl@591.transform$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VisualPoetImageUploadStepImpl@591.transform$2");
        return obj;
    }
}
