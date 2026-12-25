package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h9O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148650h9O extends 02zD implements Function1<C148520h9B, Unit> {
    public final /* synthetic */ SubWaveEmotePageViewModel LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148650h9O(SubWaveEmotePageViewModel subWaveEmotePageViewModel, Context context) {
        super(1);
        this.LL = subWaveEmotePageViewModel;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        SubWaveEmotePageViewModel subWaveEmotePageViewModel = this.LL;
        C30430H7a.LJJJJLI(subWaveEmotePageViewModel, null, new C148620h9L((C148520h9B) obj, subWaveEmotePageViewModel, this.LLJJIJI, null), 3);
        return Unit.LIZ;
    }
}
