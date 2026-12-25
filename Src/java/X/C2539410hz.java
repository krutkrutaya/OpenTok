package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.PhotoPickerEntrancePanelAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.PhotoPickerEntrancePanelAssem$initCarriedPhotoIfNeeded$1$2$1$baseImage$1", f = "PhotoPickerEntrancePanelAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2539410hz extends 03z8 implements Function2<033M, 03z4<? super BaseImage>, Object> {
    public final /* synthetic */ PhotoPickerEntrancePanelAssem LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2539410hz(PhotoPickerEntrancePanelAssem photoPickerEntrancePanelAssem, Bitmap bitmap, 03z4<? super C2539410hz> r4) {
        super(2, r4);
        this.LL = photoPickerEntrancePanelAssem;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2539410hz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        String strLIZLLL;
        02xm.LIZ("PhotoPickerEntrancePanelAssem@c4d3.initCarriedPhotoIfNeeded$1$2$1$baseImage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL.getContext();
        BaseImage baseImage = null;
        if (context != null && (bitmap = this.LLJJIJI) != null && (strLIZLLL = 0qVQ.LIZLLL(context, bitmap, 0qVQ.LIZ(bitmap))) != null && strLIZLLL.length() != 0) {
            baseImage = new BaseImage((String) null, (List) null, (List) null, (List) null, this.LLJJIJI.getWidth(), this.LLJJIJI.getHeight(), strLIZLLL, (Long) null, strLIZLLL, (String) null, (Long) null, (String) null, 07Hl.LJ(1), 07Hl.LJFF(new 02xh(strLIZLLL).length()), (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1035919, (DefaultConstructorMarker) null);
        }
        02xm.LIZIZ("PhotoPickerEntrancePanelAssem@c4d3.initCarriedPhotoIfNeeded$1$2$1$baseImage$1");
        return baseImage;
    }
}
