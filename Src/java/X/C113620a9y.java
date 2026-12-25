package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.aismart.api.ImagePhotoAISmartService$requestImplInstall$1", f = "ImagePhotoAISmartService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113620a9y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C113620a9y(03z4<? super C113620a9y> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C113620a9y c113620a9y = new C113620a9y(r3);
        c113620a9y.LL = obj;
        return c113620a9y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImagePhotoAISmartService@c6b2.requestImplInstall$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0JFF r1 = 0JFF.LIZ;
            if (!0JFF.LIZ()) {
                r1.LIZJ();
            }
            030D.constructor-impl(Unit.LIZ);
        } finally {
            try {
                C113630a9z.LIZIZ.set(false);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImagePhotoAISmartService@c6b2.requestImplInstall$1");
                return unit;
            } catch (Throwable th) {
            }
        }
        C113630a9z.LIZIZ.set(false);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ImagePhotoAISmartService@c6b2.requestImplInstall$1");
        return unit2;
    }
}
