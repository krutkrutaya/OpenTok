package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.filter.composerfilter.LiveComposerFilterManager$ensureInit$2", f = "LiveComposerFilterManager.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0ywh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212100ywh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0z9C LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212100ywh(C0z9C c0z9C, 03z4<? super C212100ywh> r3) {
        super(2, r3);
        this.LLJJIJI = c0z9C;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212100ywh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08BE r1;
        02xm.LIZ("LiveComposerFilterManager@7704.ensureInit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ComposerFilterViewModel composerFilterViewModel = this.LLJJIJI.LJFF;
            if (composerFilterViewModel != null && (r1 = ((BaseEffectViewModel) composerFilterViewModel).LLJJIJI) != null) {
                0aIp r0 = 0aIp.LIZ;
                this.LL = 1;
                if (r1.LJIIJ(r0, this) == objLJFF) {
                    02xm.LIZIZ("LiveComposerFilterManager@7704.ensureInit$2");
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
        02xm.LIZIZ("LiveComposerFilterManager@7704.ensureInit$2");
        return unit;
    }
}
