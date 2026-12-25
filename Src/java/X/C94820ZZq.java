package X;

import Y.AgS260S0100000_22_I1;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.wallpaper.ChatroomWallpaperSetupKt$setupChatroomWallpaperBackground$3$1", f = "ChatroomWallpaperSetup.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0ZZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94820ZZq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ C01830Lzz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94820ZZq(Fragment fragment, C01830Lzz c01830Lzz, 03z4<? super C94820ZZq> r4) {
        super(2, r4);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = c01830Lzz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94820ZZq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ r3;
        02xm.LIZ("ChatroomWallpaperSetupKt@91b6.setupChatroomWallpaperBackground$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049q r1 = 04mY.LIZJ(04aU.LJFF(this.LLJJIJI, (String) null), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(0gX4.class) : null;
            0gX4 r4 = (0gX4) (ability instanceof 0gX4 ? ability : null);
            if (r4 == null || (r3 = r4.Kt()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ChatroomWallpaperSetupKt@91b6.setupChatroomWallpaperBackground$3$1");
                return unit;
            }
            AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(this.LLJJIJIIJIL, 27);
            this.LL = 1;
            if (r3.collect(agS260S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("ChatroomWallpaperSetupKt@91b6.setupChatroomWallpaperBackground$3$1");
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
