package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.ui.permissionmanager.SimplifyPermissionFirstAuthorizationUIPanelSceneV2$onViewCreated$1", f = "SimplifyPermissionFirstAuthorizationUIPanelSceneV2.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0b3I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153920b3I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1WgK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153920b3I(1WgK r2, 03z4<? super C153920b3I> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C153920b3I(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SimplifyPermissionFirstAuthorizationUIPanelSceneV2@c0c9.onViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("SimplifyPermissionFirstAuthorizationUIPanelSceneV2@c0c9.onViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ShortVideoContext shortVideoContext = this.LLJJIJI.LLLLZLLLI;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", shortVideoContext.creativeInfo.getCreationId());
        c0ag4.LJ("shoot_way", shortVideoContext.shootWay);
        c0ag4.LJ("enter_from", "video_shoot_page");
        c0ag4.LJ("from_page", shortVideoContext.enterFrom);
        047M.LJIIZILJ("auth_intro_page_show", c0ag4.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SimplifyPermissionFirstAuthorizationUIPanelSceneV2@c0c9.onViewCreated$1");
        return unit;
    }
}
