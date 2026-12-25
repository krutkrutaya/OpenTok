package X;

import com.bytedance.android.live.effect.sticker.LivePreviewableEffectSheet;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.LivePreviewableEffectSheet$initObserver$1$1$1", f = "LivePreviewableEffectSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0z1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214530z1m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LivePreviewableEffectSheet LL;
    public final /* synthetic */ 0TLZ<LiveEffect> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214530z1m(LivePreviewableEffectSheet livePreviewableEffectSheet, 0TLZ<? extends LiveEffect> r3, 03z4<? super C214530z1m> r4) {
        super(2, r4);
        this.LL = livePreviewableEffectSheet;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214530z1m(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePreviewableEffectSheet@dba.initObserver$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LivePreviewableEffectSheet livePreviewableEffectSheet = this.LL;
        List<? extends LiveEffect> list = this.LLJJIJI.LIZJ;
        String str = LivePreviewableEffectSheet._pnsPageId;
        livePreviewableEffectSheet.EZ(list, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePreviewableEffectSheet@dba.initObserver$1$1$1");
        return unit;
    }
}
