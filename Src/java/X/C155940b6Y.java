package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene$setupListContainer$3$8$1", f = "MaterialSelectPagingScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b6Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155940b6Y extends 03z8 implements Function2<C151290az3, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MaterialSelectPagingScene LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155940b6Y(MaterialSelectPagingScene materialSelectPagingScene, 03z4<? super C155940b6Y> r3) {
        super(2, r3);
        this.LLJJIJI = materialSelectPagingScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C155940b6Y c155940b6Y = new C155940b6Y(this.LLJJIJI, r4);
        c155940b6Y.LL = obj;
        return c155940b6Y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MaterialSelectPagingScene@7b25.setupListContainer$3$8$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C151290az3 c151290az3 = (C151290az3) this.LL;
        C155810b6L c155810b6L = this.LLJJIJI.LLLLIILLL;
        if (c155810b6L != null) {
            ArrayList arrayList = new ArrayList(c151290az3.LIZ);
            ((ArrayList) c155810b6L.LLJJJJ).clear();
            String string = 030C.LIZ().getString(2131837130);
            ((ArrayList) c155810b6L.LLJJJJ).add(new C155890b6T(string, string, Long.MAX_VALUE));
            ((ArrayList) c155810b6L.LLJJJJ).addAll(arrayList);
            c155810b6L.notifyDataSetChanged();
            07Hl.LJ(0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MaterialSelectPagingScene@7b25.setupListContainer$3$8$1");
        return unit;
    }
}
