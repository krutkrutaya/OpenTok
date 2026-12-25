package X;

import android.graphics.Bitmap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.end.weakcontainer.components.RankingWeakContainerComponent$setupAvatarDelegate$2$1", f = "RankingWeakContainerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0coO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205240coO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AtomicReference<Bitmap> LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ 01de LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205240coO(AtomicReference<Bitmap> atomicReference, Bitmap bitmap, 01de r4, 03z4<? super C205240coO> r5) {
        super(2, r5);
        this.LL = atomicReference;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C205240coO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RankingWeakContainerComponent@3a78.setupAvatarDelegate$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.set(this.LLJJIJI);
        this.LLJJIJIIJIL.updateBitmap("Avatar.png", this.LL.get());
        this.LLJJIJIIJIL.invalidate();
        this.LLJJIJIIJIL.requestLayout();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RankingWeakContainerComponent@3a78.setupAvatarDelegate$2$1");
        return unit;
    }
}
