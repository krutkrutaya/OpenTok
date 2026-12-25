package X;

import Y.AgS270S0100000_32_I1;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell$bindIconCircleBackground$1", f = "PlusPanelGridCell.kt", l = {414}, m = "invokeSuspend")
/* renamed from: X.1AVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IChatWallpaperAbility LLJJIJI;
    public final /* synthetic */ PlusPanelGridCell LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AVB(IChatWallpaperAbility iChatWallpaperAbility, PlusPanelGridCell plusPanelGridCell, 03z4<? super C1AVB> r4) {
        super(2, r4);
        this.LLJJIJI = iChatWallpaperAbility;
        this.LLJJIJIIJIL = plusPanelGridCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1AVB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PlusPanelGridCell@be9.bindIconCircleBackground$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.CF1();
            AgS270S0100000_32_I1 agS270S0100000_32_I1 = new AgS270S0100000_32_I1(this.LLJJIJIIJIL, 6);
            this.LL = 1;
            if (r3.collect(agS270S0100000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("PlusPanelGridCell@be9.bindIconCircleBackground$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
