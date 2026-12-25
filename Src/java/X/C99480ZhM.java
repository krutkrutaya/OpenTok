package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.pipeline.musicstory.MusicStoryNleModelServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipeline.musicstory.MusicStoryNleModelServiceImpl$build$2", f = "MusicStoryNleModelServiceImpl.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0ZhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99480ZhM extends 03z8 implements Function2<033M, 03z4<? super NLEModel>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MusicStoryNleModelServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ 0dDF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99480ZhM(MusicStoryNleModelServiceImpl musicStoryNleModelServiceImpl, 0dDF r3, 03z4<? super C99480ZhM> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = musicStoryNleModelServiceImpl;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C99480ZhM c99480ZhM = new C99480ZhM(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c99480ZhM.LLJJIJI = obj;
        return c99480ZhM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLEModel nLEModel;
        02xm.LIZ("MusicStoryNleModelServiceImpl@e55e.build$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                MusicStoryNleModelServiceImpl musicStoryNleModelServiceImpl = this.LLJJIJIIJIL;
                0dDF r0 = this.LLJJIJIL;
                this.LL = 1;
                obj = musicStoryNleModelServiceImpl.LIZIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicStoryNleModelServiceImpl@e55e.build$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            nLEModel = (NLEModel) obj;
            030D.constructor-impl(nLEModel);
        } catch (Throwable th) {
            nLEModel = new 030F(th);
            030D.constructor-impl(nLEModel);
        }
        if (030D.exceptionOrNull-impl(nLEModel) != null) {
            nLEModel = null;
        }
        02xm.LIZIZ("MusicStoryNleModelServiceImpl@e55e.build$2");
        return nLEModel;
    }
}
