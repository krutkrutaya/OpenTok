package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3V extends 02zD implements Function1<C181870i2i, C181870i2i> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ SceneryPictureViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i3V(Bitmap bitmap, SceneryPictureViewModel sceneryPictureViewModel, String str) {
        super(1);
        this.LL = bitmap;
        this.LLJJIJI = sceneryPictureViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        C181870i2i c181870i2i = (C181870i2i) obj;
        Bitmap bitmap = this.LL;
        return C181870i2i.LIZ(c181870i2i, null, new 084X(bitmap), new 084X(bitmap), false, this.LLJJIJI.Na3().LLJJIJIL ? this.LLJJIJIIJIL : null, false, 41);
    }
}
