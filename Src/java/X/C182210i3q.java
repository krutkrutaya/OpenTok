package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;

/* renamed from: X.0i3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182210i3q<T> implements 03C7 {
    public final /* synthetic */ SceneryPictureViewModel LL;
    public final /* synthetic */ C182180i3n LLJJIJI;

    public C182210i3q(SceneryPictureViewModel sceneryPictureViewModel, C182180i3n c182180i3n) {
        this.LL = sceneryPictureViewModel;
        this.LLJJIJI = c182180i3n;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SceneryPictureViewModel@9b90.loadAiGeneratedSceneryBoard$2$1$2");
        this.LL.listRemoveItem(this.LLJJIJI);
        SceneryPictureViewModel sceneryPictureViewModel = this.LL;
        C182180i3n c182180i3n = this.LLJJIJI;
        sceneryPictureViewModel.listAddItem(new C182180i3n(c182180i3n.LL, (Bitmap) obj, c182180i3n.LLJJIJIIJIL));
        02xm.LIZIZ("SceneryPictureViewModel@9b90.loadAiGeneratedSceneryBoard$2$1$2");
    }
}
