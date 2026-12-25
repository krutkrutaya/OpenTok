package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import com.bytedance.android.livesdk.chatroom.network.MiddleTouchApi;
import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget$onLoad$8", f = "MiddleTouchWidget.kt", l = {359, 362, 364}, m = "invokeSuspend")
/* renamed from: X.0hhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170000hhp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MiddleTouchWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170000hhp(MiddleTouchWidget middleTouchWidget, 03z4<? super C170000hhp> r3) {
        super(2, r3);
        this.LLJJIJI = middleTouchWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C170000hhp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        07nX middleTouchDataV2;
        02xm.LIZ("MiddleTouchWidget@3b6f.onLoad$8");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean z = 0T89.LIZ;
            long jLIZIZ = 0T89.LIZIZ();
            if (jLIZIZ > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mid banner DELAYED by ");
                sbLIZ.append(jLIZIZ);
                sbLIZ.append("ms");
                06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ));
                this.LL = 1;
                if (03zw.LIZIZ(jLIZIZ, this) == objLJFF) {
                    02xm.LIZIZ("MiddleTouchWidget@3b6f.onLoad$8");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MiddleTouchWidget@3b6f.onLoad$8");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        LiveCombineRequestExp liveCombineRequestExp = LiveCombineRequestExp.INSTANCE;
        if (liveCombineRequestExp.enableForRequest("/webcast/room/unify_base/get_middle_touch/")) {
            MiddleTouchWidget middleTouchWidget = this.LLJJIJI;
            this.LL = 2;
            middleTouchWidget.getClass();
            0T8H r5 = 0T8G.LIZIZ();
            ((0T3a) r5).LJFF = System.currentTimeMillis();
            03CW r0 = middleTouchWidget.LLJJL;
            if (r0 != null) {
                r0.dispose();
            }
            0PqD r1 = MiddleTouchApi.LIZ;
            long jLJJLIIIJJIZ = C30430H7a.LJJLIIIJJIZ(((LiveWidget) middleTouchWidget).dataChannel);
            User userLJIIJ = C30430H7a.LJIIJ(((LiveWidget) middleTouchWidget).dataChannel);
            long id = userLJIIJ != null ? userLJIIJ.getId() : 0L;
            r1.getClass();
            if (liveCombineRequestExp.enableForRequest("/webcast/room/unify_base/get_middle_touch/")) {
                middleTouchDataV2 = 08BT.LJIIZILJ.LIZIZ("/webcast/room/unify_base/get_middle_touch/", new C170010hhq(jLJJLIIIJJIZ, id));
            } else {
                0AH5.LIZ().getClass();
                middleTouchDataV2 = ((MiddleTouchApi) 0AH5.LIZLLL(MiddleTouchApi.class)).getMiddleTouchDataV2(jLJJLIIIJJIZ, id, 3);
            }
            middleTouchWidget.LLJJL = middleTouchDataV2.LJLI(new 0XDo(middleTouchWidget, r5), 0YZK.LL);
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("MiddleTouchWidget@3b6f.onLoad$8");
                return objLJFF;
            }
        } else {
            MiddleTouchWidget middleTouchWidget2 = this.LLJJIJI;
            this.LL = 3;
            if (middleTouchWidget2.S(this) == objLJFF) {
                02xm.LIZIZ("MiddleTouchWidget@3b6f.onLoad$8");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MiddleTouchWidget@3b6f.onLoad$8");
        return unit2;
    }
}
