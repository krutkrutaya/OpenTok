package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.singleselector.SingleVoiceEffectSelectorDialog;
import com.bytedance.android.live.effect.voiceeffect.VoiceEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.singleselector.SingleVoiceEffectSelectorDialog$initData$2", f = "SingleVoiceEffectSelectorDialog.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0yw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211760yw9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SingleVoiceEffectSelectorDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211760yw9(SingleVoiceEffectSelectorDialog singleVoiceEffectSelectorDialog, 03z4<? super C211760yw9> r3) {
        super(2, r3);
        this.LLJJIJI = singleVoiceEffectSelectorDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C211760yw9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08BE r1;
        02xm.LIZ("SingleVoiceEffectSelectorDialog@b852.initData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VoiceEffectViewModel voiceEffectViewModel = this.LLJJIJI.LLJJJJJIL;
            if (voiceEffectViewModel != null && (r1 = ((BaseEffectViewModel) voiceEffectViewModel).LLJJIJI) != null) {
                0aIp r0 = 0aIp.LIZ;
                this.LL = 1;
                if (r1.LJIIJ(r0, this) == objLJFF) {
                    02xm.LIZIZ("SingleVoiceEffectSelectorDialog@b852.initData$2");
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
        02xm.LIZIZ("SingleVoiceEffectSelectorDialog@b852.initData$2");
        return unit;
    }
}
