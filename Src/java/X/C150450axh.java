package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene$prepareLivePhotoCover$1$bitmap$1", f = "PreviewVideoScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0axh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150450axh extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PreviewVideoScene LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150450axh(PreviewVideoScene previewVideoScene, String str, int i, int i2, 03z4<? super C150450axh> r6) {
        super(2, r6);
        this.LLJJIJI = previewVideoScene;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C150450axh c150450axh = new C150450axh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c150450axh.LL = obj;
        return c150450axh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapLLJLILLLLZIIL;
        02xm.LIZ("PreviewVideoScene@cc2a.prepareLivePhotoCover$1$bitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PreviewVideoScene previewVideoScene = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        try {
            previewVideoScene.getClass();
            bitmapLLJLILLLLZIIL = PreviewVideoScene.LLJLILLLLZIIL(i, i2, str);
            030D.constructor-impl(bitmapLLJLILLLLZIIL);
        } catch (Throwable th) {
            bitmapLLJLILLLLZIIL = new 030F(th);
            030D.constructor-impl(bitmapLLJLILLLLZIIL);
        }
        if (030D.isFailure-impl(bitmapLLJLILLLLZIIL)) {
            bitmapLLJLILLLLZIIL = null;
        }
        02xm.LIZIZ("PreviewVideoScene@cc2a.prepareLivePhotoCover$1$bitmap$1");
        return bitmapLLJLILLLLZIIL;
    }
}
