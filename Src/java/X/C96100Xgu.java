package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchEffectList$1$1", f = "StickerEffectViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96100Xgu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<LiveEffect> LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ Function1<List<? extends LiveEffect>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C96100Xgu(List<LiveEffect> list, List<String> list2, Function1<? super List<? extends LiveEffect>, Unit> function1, 03z4<? super C96100Xgu> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C96100Xgu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StickerEffectViewModel@d809.fetchEffectList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callback: ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("StickerEffectViewModel", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchEffectList callback, requested=");
        sbLIZ2.append(this.LLJJIJI.size());
        sbLIZ2.append(", resolved=");
        sbLIZ2.append(this.LL.size());
        06Q7.LJIIIZ("StickerEffectViewModel", 02y4.LIZIZ(sbLIZ2));
        Function1<List<? extends LiveEffect>, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(this.LL);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("StickerEffectViewModel@d809.fetchEffectList$1$1");
        return unit;
    }
}
