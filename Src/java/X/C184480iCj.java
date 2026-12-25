package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage.IntelligentTemplateForYouDecorationCell;
import com.bytedance.android.livesdk.model.ImageContent;

/* renamed from: X.0iCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184480iCj<T> implements 03C7 {
    public final /* synthetic */ ImageContent LL;
    public final /* synthetic */ IntelligentTemplateForYouDecorationCell LLJJIJI;

    public C184480iCj(ImageContent imageContent, IntelligentTemplateForYouDecorationCell intelligentTemplateForYouDecorationCell) {
        this.LL = imageContent;
        this.LLJJIJI = intelligentTemplateForYouDecorationCell;
    }

    public final void accept(Object obj) {
        02xm.LIZ("IntelligentTemplateForYouDecorationCell@66a3.updateBackgroundImage$3");
        this.LL.LIZ = (Bitmap) obj;
        0cDP r3 = this.LLJJIJI.h6();
        Bitmap bitmap = this.LL.LIZ;
        r3.setImageDrawable(bitmap != null ? new BitmapDrawable(this.LLJJIJI.h6().getResources(), bitmap) : null);
        02xm.LIZIZ("IntelligentTemplateForYouDecorationCell@66a3.updateBackgroundImage$3");
    }
}
