package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.edit.opt.StoryAlbumVeNlePreloadComponent$onFirstAlbumThumbnailLoaded$3", f = "StoryAlbumVeNlePreloadComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ayM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150860ayM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C150860ayM(03z4<? super C150860ayM> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C150860ayM c150860ayM = new C150860ayM(r3);
        c150860ayM.LL = obj;
        return c150860ayM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("StoryAlbumVeNlePreloadComponent@adf4.onFirstAlbumThumbnailLoaded$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            boolValueOf = Boolean.valueOf(18Qp.LIZ(2));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryAlbumVeNlePreloadComponent@adf4.onFirstAlbumThumbnailLoaded$3");
        return unit;
    }
}
