package X;

import Y.AgS181S0200000_19_I1;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1$1$1", f = "BasePreviewSettingMainFragmentSheetInitializer.kt", l = {1555}, m = "invokeSuspend")
/* renamed from: X.0gVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124150gVs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 030i LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124150gVs(05Kr r2, 030i r3, 03z4<? super C124150gVs> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124150gVs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initAIReply$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IAIReplyAnchorManagerService.Companion.getClass();
            03gQ<Boolean> switchStateFlow = C124100gVn.LIZ().getSwitchStateFlow();
            AgS181S0200000_19_I1 agS181S0200000_19_I1 = new AgS181S0200000_19_I1(this.LLJJIJI, this.LLJJIJIIJIL, 3);
            this.LL = 1;
            if (switchStateFlow.collect(agS181S0200000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initAIReply$1$1$1");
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
