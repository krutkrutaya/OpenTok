package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SceneStateCenter$register$2", f = "SceneStateCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177470bkh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<1FKl> LL;
    public final /* synthetic */ 1FSH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177470bkh(List<1FKl> list, 1FSH r3, 03z4<? super C177470bkh> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C177470bkh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SceneStateCenter@5c35.register$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<1FKl> list = this.LL;
        1FSH r3 = this.LLJJIJI;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            r3.LIZIZ((1FKl) it2.next(), new AbstractC177490bkj() { // from class: X.0bki
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SceneStateCenter@5c35.register$2");
        return unit;
    }
}
