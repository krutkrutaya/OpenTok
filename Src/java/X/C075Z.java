package X;

import com.ss.android.ugc.aweme.main.assems.mainfragment.MFToolBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.main.assems.mainfragment.MFToolBarAssem$doOnLaunchOnViewCreated$2", f = "MFToolBarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.075Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C075Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MFToolBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C075Z(MFToolBarAssem mFToolBarAssem, 03z4<? super C075Z> r3) {
        super(2, r3);
        this.LL = mFToolBarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C075Z(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MFToolBarAssem@9976.doOnLaunchOnViewCreated$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04RS.LIZJ("scene_top_icon_attach");
        038T.LIZ().LIZLLL("cold_boot_main_fragment_add_left_add_right", false);
        this.LL.Ts();
        038T.LIZ().LJI("cold_boot_main_fragment_add_left_add_right", false);
        04RS.LIZ("scene_top_icon_attach");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MFToolBarAssem@9976.doOnLaunchOnViewCreated$2");
        return unit;
    }
}
