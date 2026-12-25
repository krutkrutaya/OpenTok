package X;

import com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl$setUploadingStatus$1", f = "ReplaceMusicServiceImpl.kt", l = {509}, m = "invokeSuspend")
/* renamed from: X.0Z5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ReplaceMusicServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z5F(ReplaceMusicServiceImpl replaceMusicServiceImpl, 03z4<? super C0Z5F> r3) {
        super(2, r3);
        this.LLJJIJI = replaceMusicServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z5F(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ReplaceMusicServiceImpl replaceMusicServiceImpl;
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.setUploadingStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    this.LL = 1;
                    if (03zw.LIZIZ(120000L, this) == objLJFF) {
                        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.setUploadingStatus$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                0AFh r0 = this.LLJJIJI.LJIILJJIL;
                if (r0 != null) {
                    r0.run();
                }
                replaceMusicServiceImpl = this.LLJJIJI;
            } catch (CancellationException unused) {
                replaceMusicServiceImpl = this.LLJJIJI;
                replaceMusicServiceImpl.LJIILL = null;
            }
            replaceMusicServiceImpl.LJIILL = null;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.setUploadingStatus$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LJIILL = null;
            throw th;
        }
    }
}
