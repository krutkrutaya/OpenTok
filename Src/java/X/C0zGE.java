package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.notice.PlayableCanvasNotificationCover$loadGeckoFailureCover$bitmap$1", f = "PlayableCanvasNotificationCover.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGE extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZGE(String str, 03z4<? super C0ZGE> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZGE c0zge = new C0ZGE(this.LLJJIJI, r4);
        c0zge.LL = obj;
        return c0zge;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapDecodeFile;
        02xm.LIZ("PlayableCanvasNotificationCover@403c.loadGeckoFailureCover$bitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            bitmapDecodeFile = BitmapFactory.decodeFile(this.LLJJIJI);
            030D.constructor-impl(bitmapDecodeFile);
        } catch (Throwable th) {
            bitmapDecodeFile = new 030F(th);
            030D.constructor-impl(bitmapDecodeFile);
        }
        if (030D.isFailure-impl(bitmapDecodeFile)) {
            bitmapDecodeFile = null;
        }
        02xm.LIZIZ("PlayableCanvasNotificationCover@403c.loadGeckoFailureCover$bitmap$1");
        return bitmapDecodeFile;
    }
}
