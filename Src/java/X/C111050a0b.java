package X;

import android.content.Context;
import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.EoyResourceUtils$warmBitmapMemoryCacheAsync$1", f = "EoyResourceUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111050a0b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 05gW LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111050a0b(05gW r2, Uri uri, 03z4<? super C111050a0b> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C111050a0b c111050a0b = new C111050a0b(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c111050a0b.LL = obj;
        return c111050a0b;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Context contextLIZ;
        02xm.LIZ("EoyResourceUtils@2671.warmBitmapMemoryCacheAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05gW r3 = this.LLJJIJI;
        Uri uri = this.LLJJIJIIJIL;
        try {
            if (!r3.LJIILIIL(uri)) {
                ImageRequest imageRequestLIZ = ImageRequestBuilder.LIZLLL(uri).LIZ();
                try {
                    contextLIZ = 030C.LIZ();
                    030D.constructor-impl(contextLIZ);
                } catch (Throwable th) {
                    contextLIZ = new 030F(th);
                    030D.constructor-impl(contextLIZ);
                }
                if (030D.isFailure-impl(contextLIZ)) {
                    contextLIZ = null;
                }
                r3.LJIJJ(imageRequestLIZ, contextLIZ);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EoyResourceUtils@2671.warmBitmapMemoryCacheAsync$1");
        return unit;
    }
}
