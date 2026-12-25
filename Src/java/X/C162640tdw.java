package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.shake.ShakeActivityRecorder$onRelationChanged$1", f = "ShakeActivityRecorder.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.0tdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162640tdw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162640tdw(String str, 03z4<? super C162640tdw> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162640tdw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShakeActivityRecorder@92b4.onRelationChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConnectNowNetworkAPI connectNowNetworkAPI = ConnectNowNetworkAPI.INSTANCE;
            1MNj r5 = 1MNj.FOLLOW;
            List<String> listSingletonList = Collections.singletonList(this.LLJJIJI);
            this.LL = 1;
            if (connectNowNetworkAPI.updateActivity(r5, listSingletonList, EnumC162710te3.ADD, null, this) == objLJFF) {
                02xm.LIZIZ("ShakeActivityRecorder@92b4.onRelationChanged$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShakeActivityRecorder@92b4.onRelationChanged$1");
        return unit;
    }
}
