package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result$PhotoFile;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel$fetchLiveSubMediaModelBitmap$1$1", f = "SubWaveEmotePageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0h9S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148690h9S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IHostSubscription$Result$PhotoFile LL;
    public final /* synthetic */ IHostSubscription.Params LLJJIJI;
    public final /* synthetic */ SubWaveEmotePageViewModel LLJJIJIIJIL;
    public final /* synthetic */ C148540h9D LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148690h9S(IHostSubscription$Result$PhotoFile iHostSubscription$Result$PhotoFile, IHostSubscription.Params params, SubWaveEmotePageViewModel subWaveEmotePageViewModel, C148540h9D c148540h9D, Context context, 03z4<? super C148690h9S> r7) {
        super(2, r7);
        this.LL = iHostSubscription$Result$PhotoFile;
        this.LLJJIJI = params;
        this.LLJJIJIIJIL = subWaveEmotePageViewModel;
        this.LLJJIJIL = c148540h9D;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C148690h9S(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        02xm.LIZ("SubWaveEmotePageViewModel@2b86.fetchLiveSubMediaModelBitmap$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IHostSubscription$Result$PhotoFile iHostSubscription$Result$PhotoFile = this.LL;
        if (iHostSubscription$Result$PhotoFile != null && (bitmap = iHostSubscription$Result$PhotoFile.bitmap) != null) {
            IHostSubscription.Params params = this.LLJJIJI;
            SubWaveEmotePageViewModel subWaveEmotePageViewModel = this.LLJJIJIIJIL;
            C148540h9D c148540h9D = this.LLJJIJIL;
            Context context = this.LLJJJ;
            Bitmap bitmapCreateScaledBitmap = (bitmap.getWidth() > params.max_width || bitmap.getHeight() > params.max_height) ? Bitmap.createScaledBitmap(bitmap, params.max_width, params.max_height, true) : bitmap;
            subWaveEmotePageViewModel.getClass();
            if (bitmapCreateScaledBitmap.getByteCount() > params.max_size) {
                C2471410Sx.LJFF(2131844701);
            }
            subWaveEmotePageViewModel.withState(new C148590h9I(c148540h9D, bitmap, subWaveEmotePageViewModel, context));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubWaveEmotePageViewModel@2b86.fetchLiveSubMediaModelBitmap$1$1");
        return unit;
    }
}
