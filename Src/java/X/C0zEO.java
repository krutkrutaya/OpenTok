package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.extraframe.ExtraCoverFrameServiceImpl$prepareCover$1$bitmap$1", f = "ExtraCoverFrameServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEO extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEO(String str, 03z4<? super C0ZEO> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZEO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExtraCoverFrameServiceImpl@b4d4.prepareCover$1$bitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(this.LL);
        02xm.LIZIZ("ExtraCoverFrameServiceImpl@b4d4.prepareCover$1$bitmap$1");
        return bitmapDecodeFile;
    }
}
