package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SceneStateCenter$onEnterBackground$1", f = "SceneStateCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177460bkg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1FSj LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177460bkg(1FSj r2, long j, 03z4<? super C177460bkg> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177460bkg(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SceneStateCenter@5c35.onEnterBackground$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL(EnumC177540bko.BACKGROUND, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SceneStateCenter@5c35.onEnterBackground$1");
        return unit;
    }
}
