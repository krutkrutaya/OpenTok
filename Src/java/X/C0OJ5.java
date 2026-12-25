package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$fetchFromDisk$1$1$hAsync$1", f = "StreamFetchOrchestrator.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0oJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJ5 extends 03z8 implements Function2<033M, 03z4<? super HorizontalEffectsModel>, Object> {
    public int LL;
    public final /* synthetic */ C0oJ7 LLJJIJI;
    public final /* synthetic */ C92020ofF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJ5(C0oJ7 c0oJ7, C92020ofF c92020ofF, 03z4<? super C0oJ5> r4) {
        super(2, r4);
        this.LLJJIJI = c0oJ7;
        this.LLJJIJIIJIL = c92020ofF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oJ5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamFetchOrchestrator@9130.fetchFromDisk$1$1$hAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0oJ6 c0oJ6 = new C0oJ6(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = C84380oJd.LIZ(this, c0oJ6);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreamFetchOrchestrator@9130.fetchFromDisk$1$1$hAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StreamFetchOrchestrator@9130.fetchFromDisk$1$1$hAsync$1");
        return obj;
    }
}
