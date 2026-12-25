package X;

import com.ss.android.ugc.aweme.search.entry.searchbox.ui.SearchBoxContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.entry.searchbox.ui.SearchBoxContainerAssem$releaseSearchBoxComponent$2", f = "SearchBoxContainerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192560cLo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchBoxContainerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192560cLo(SearchBoxContainerAssem searchBoxContainerAssem, 03z4<? super C192560cLo> r3) {
        super(2, r3);
        this.LLJJIJI = searchBoxContainerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C192560cLo c192560cLo = new C192560cLo(this.LLJJIJI, r4);
        c192560cLo.LL = obj;
        return c192560cLo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03e4 r2;
        02xm.LIZ("SearchBoxContainerAssem@5964.releaseSearchBoxComponent$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03e4 parent = this.LLJJIJI.getParent();
        Boolean boolValueOf = null;
        if ((parent instanceof 03e4) && (r2 = parent) != null) {
            boolValueOf = Boolean.valueOf(C161504o0.LJII(r2, 02zz.LIZ(SearchBoxContainerAssem.class), null));
        }
        if (!Intrinsics.LJI(boolValueOf, true)) {
            03yQ.LIZJ("search box release failed");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchBoxContainerAssem@5964.releaseSearchBoxComponent$2");
        return unit;
    }
}
