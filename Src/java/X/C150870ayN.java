package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.edit.opt.StoryAlbumVeNlePreloadComponent$onFirstAlbumThumbnailLoaded$1", f = "StoryAlbumVeNlePreloadComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ayN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150870ayN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C150870ayN(03z4<? super C150870ayN> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C150870ayN c150870ayN = new C150870ayN(r3);
        c150870ayN.LL = obj;
        return c150870ayN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StoryAlbumVeNlePreloadComponent@adf4.onFirstAlbumThumbnailLoaded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C037104Lo.LIZ().LJJJJJ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryAlbumVeNlePreloadComponent@adf4.onFirstAlbumThumbnailLoaded$1");
        return unit2;
    }
}
