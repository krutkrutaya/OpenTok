package X;

import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.root.ChatTopPenetrationHelper$observeCustomWallpaper$1$1", f = "ChatTopPenetrationHelper.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0ZUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IChatWallpaperAbility LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZUL(IChatWallpaperAbility iChatWallpaperAbility, Function1<? super Boolean, Unit> function1, 03z4<? super C0ZUL> r4) {
        super(2, r4);
        this.LLJJIJI = iChatWallpaperAbility;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZUL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatTopPenetrationHelper@ddee.observeCustomWallpaper$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = this.LLJJIJI.CF1();
            final Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.0Mod
                public final Object emit(Object obj2, 03z4 r4) {
                    function1.invoke(Boolean.valueOf(((Boolean) obj2).booleanValue()));
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ChatTopPenetrationHelper@ddee.observeCustomWallpaper$1$1");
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
