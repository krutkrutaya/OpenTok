package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.gamora.recorder.control.i;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.control.FullHorizontalCarrouselRecordDockBarScene$setupBitmapReadyListener$bitmapReadyCallback$1$1", f = "FullHorizontalCarrouselRecordDockBarScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0rG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0rG2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ i LL;
    public final /* synthetic */ 0MiZ LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rG2(i iVar, 0MiZ r3, Bitmap bitmap, 03z4<? super C0rG2> r5) {
        super(2, r5);
        this.LL = iVar;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0rG2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullHorizontalCarrouselRecordDockBarScene@605b.setupBitmapReadyListener$bitmapReadyCallback$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLLL(false);
        MediaModel mediaModel = (MediaModel) 03SI.LJJLIIIIJ(this.LLJJIJI.LIZIZ);
        String str = mediaModel != null ? mediaModel.id : null;
        i iVar = this.LL;
        iVar.LLLLII = 040A.LIZLLL((033M) iVar.LLLL.getValue(), (CoroutineContext) null, (040F) null, new C211180rFy(this.LLJJIJIIJIL, iVar, str, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullHorizontalCarrouselRecordDockBarScene@605b.setupBitmapReadyListener$bitmapReadyCallback$1$1");
        return unit;
    }
}
