package X;

import com.bytedance.android.livesdk.adminsetting.LiveFilterCommentSettingFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveFilterCommentSettingFragmentSheet$onViewStateRestored$1", f = "LiveFilterCommentSettingFragmentSheet.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0geN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129420geN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveFilterCommentSettingFragmentSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129420geN(LiveFilterCommentSettingFragmentSheet liveFilterCommentSettingFragmentSheet, 03z4<? super C129420geN> r3) {
        super(2, r3);
        this.LLJJIJI = liveFilterCommentSettingFragmentSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129420geN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveFilterCommentSettingFragmentSheet@3a88.onViewStateRestored$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150720hCj c150720hCj = this.LLJJIJI.LLLLIIIILLL;
            if (c150720hCj != null) {
                this.LL = 1;
                if (c150720hCj.LJ(this) == objLJFF) {
                    02xm.LIZIZ("LiveFilterCommentSettingFragmentSheet@3a88.onViewStateRestored$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveFilterCommentSettingFragmentSheet@3a88.onViewStateRestored$1");
        return unit;
    }
}
