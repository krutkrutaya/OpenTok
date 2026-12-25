package X;

import Y.AgS123S0300000_22_I1;
import com.ss.android.ugc.aweme.story.share.IShareToStoryVideoStreamController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.SocialEditRootScene$subscribeStreamingDownloadCompletion$1", f = "SocialEditRootScene.kt", l = {958}, m = "invokeSuspend")
/* renamed from: X.0o41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o41 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ IShareToStoryVideoStreamController LLJJIJIIJIL;
    public final /* synthetic */ C87140oTt LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o41(IShareToStoryVideoStreamController iShareToStoryVideoStreamController, C87140oTt c87140oTt, 03z4<? super C0o41> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = iShareToStoryVideoStreamController;
        this.LLJJIJIL = c87140oTt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0o41 c0o41 = new C0o41(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0o41.LLJJIJI = obj;
        return c0o41;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SocialEditRootScene@8880.subscribeStreamingDownloadCompletion$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            049E r4 = this.LLJJIJIIJIL.LIZJ();
            AgS123S0300000_22_I1 agS123S0300000_22_I1 = new AgS123S0300000_22_I1(r5, this.LLJJIJIL, this.LLJJIJIIJIL, 1);
            this.LL = 1;
            r4.getClass();
            if (049E.LJIIJ(r4, agS123S0300000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("SocialEditRootScene@8880.subscribeStreamingDownloadCompletion$1");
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
