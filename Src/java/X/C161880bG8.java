package X;

import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS85S0201000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.VideoChosenResultFromAddSceneImpl$compressSingleVideo$2", f = "VideoChosenResultFromAddSceneImpl.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.0bG8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161880bG8 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends String>>, Object> {
    public InterfaceC155240b5Q LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC155240b5Q LLJJIJIIJIL;
    public final /* synthetic */ VideoSegment LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C161960bGG LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161880bG8(InterfaceC155240b5Q interfaceC155240b5Q, VideoSegment videoSegment, int i, C161960bGG c161960bGG, 03z4<? super C161880bG8> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = interfaceC155240b5Q;
        this.LLJJIJIL = videoSegment;
        this.LLJJJ = i;
        this.LLJJJIL = c161960bGG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C161880bG8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZ = obj;
        02xm.LIZ("VideoChosenResultFromAddSceneImpl@77d1.compressSingleVideo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            InterfaceC155240b5Q interfaceC155240b5Q = this.LLJJIJIIJIL;
            VideoSegment videoSegment = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            C161960bGG c161960bGG = this.LLJJJIL;
            this.LL = interfaceC155240b5Q;
            this.LLJJIJI = 1;
            C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            interfaceC155240b5Q.LIZIZ(null, videoSegment, false, false, null, new AwS85S0201000_17_I1(i2, new 03KK(), c161960bGG, 1), null, new AwS569S0100000_17_I1(c0iuc, 23));
            objLIZ = c0iuc.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("VideoChosenResultFromAddSceneImpl@77d1.compressSingleVideo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("VideoChosenResultFromAddSceneImpl@77d1.compressSingleVideo$2");
        return objLIZ;
    }
}
