package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel$legacyFetchBitmap$2", f = "SceneryPictureViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0i3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182060i3b extends 03z8 implements Function2<033M, 03z4<? super C182190i3o>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ IHostSubscription.Params LLJJIJI;
    public final /* synthetic */ LiveSubMediaModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182060i3b(Bitmap bitmap, IHostSubscription.Params params, LiveSubMediaModel liveSubMediaModel, 03z4<? super C182060i3b> r5) {
        super(2, r5);
        this.LL = bitmap;
        this.LLJJIJI = params;
        this.LLJJIJIIJIL = liveSubMediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182060i3b(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapCreateScaledBitmap;
        02xm.LIZ("SceneryPictureViewModel@9b90.legacyFetchBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.getWidth() > this.LLJJIJI.max_width || this.LL.getHeight() > this.LLJJIJI.max_height) {
            Bitmap bitmap = this.LL;
            IHostSubscription.Params params = this.LLJJIJI;
            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, params.max_width, params.max_height, true);
        } else {
            bitmapCreateScaledBitmap = this.LL;
        }
        if (bitmapCreateScaledBitmap.getByteCount() > this.LLJJIJI.max_size) {
            C2471410Sx.LJFF(2131844701);
        }
        C182190i3o c182190i3o = new C182190i3o(this.LLJJIJIIJIL.getWidth(), this.LLJJIJIIJIL.getHeight(), bitmapCreateScaledBitmap);
        02xm.LIZIZ("SceneryPictureViewModel@9b90.legacyFetchBitmap$2");
        return c182190i3o;
    }
}
