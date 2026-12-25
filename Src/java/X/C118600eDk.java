package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$loadSavedLook$2$read$1", f = "ClosetPageViewModel.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.0eDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118600eDk extends 03z8 implements Function2<033M, 03z4<? super InterfaceC121310eNv>, Object> {
    public int LL;

    public C118600eDk(03z4<? super C118600eDk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C118600eDk(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C118600eDk((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPageViewModel@3b2d.loadSavedLook$2$read$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ClosetStatusClient closetStatusClient = ClosetStatusClient.LIZ;
            this.LL = 1;
            obj = closetStatusClient.LIZJ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetPageViewModel@3b2d.loadSavedLook$2$read$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetPageViewModel@3b2d.loadSavedLook$2$read$1");
        return obj;
    }
}
