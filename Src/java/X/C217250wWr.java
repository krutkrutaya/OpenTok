package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.share.util.TakoOpenUiShareCaptureReady$awaitReady$2", f = "TakoOpenUiShareCaptureReady.kt", l = {25}, m = "invokeSuspend")
/* renamed from: X.0wWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217250wWr extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217250wWr(View view, 03z4<? super C217250wWr> r3) {
        super(2, r3);
        this.LLJJIJI = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217250wWr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoOpenUiShareCaptureReady@11a8.awaitReady$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C231270wtT c231270wtT = C231270wtT.LIZ;
            View view = this.LLJJIJI;
            this.LL = 1;
            obj = c231270wtT.LIZ(view, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoOpenUiShareCaptureReady@11a8.awaitReady$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoOpenUiShareCaptureReady@11a8.awaitReady$2");
        return obj;
    }
}
