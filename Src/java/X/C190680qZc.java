package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.sticker.page.LiveStickerGalleryView$showPhotos$1$1", f = "LiveStickerGalleryView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190680qZc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0zCx LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190680qZc(0zCx r2, String str, List<String> list, List<String> list2, 03z4<? super C190680qZc> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C190680qZc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveStickerGalleryView@4b80.showPhotos$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveEffect liveEffect = this.LL.LLJJJIL.LLJJJIL;
        if (Intrinsics.LJI(liveEffect != null ? liveEffect.getResourceId() : null, this.LLJJIJI)) {
            this.LL.LLJJJIL.LLJLIL(this.LLJJIJIIJIL, this.LLJJIJIL);
            RecyclerView recyclerView = this.LL.LLJJIJIIJIL;
            if (recyclerView != null) {
                recyclerView.scrollToPosition(0);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveStickerGalleryView@4b80.showPhotos$1$1");
        return unit;
    }
}
