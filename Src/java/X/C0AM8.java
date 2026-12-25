package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.PreviewEffect;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS100S1100000_16_I1;

/* renamed from: X.0aM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aM8 extends 02zD implements Function1<038Y<? super String, ? super String, ? super List<? extends String>, ? extends Unit>, Unit> {
    public final /* synthetic */ IEffectService LL;
    public final /* synthetic */ PreviewEffect LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aM8(IEffectService iEffectService, PreviewEffect previewEffect, String str) {
        super(1);
        this.LL = iEffectService;
        this.LLJJIJI = previewEffect;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        this.LL.getLiveEffectController().LJIIIIZZ(Collections.singletonList(this.LLJJIJI.resourceId), new AwS100S1100000_16_I1(this.LLJJIJIIJIL, (String) obj, (038Y<? super String, ? super String, ? super List<String>, Unit>) 0));
        return Unit.LIZ;
    }
}
