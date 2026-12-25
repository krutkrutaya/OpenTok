package X;

import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.StickerSetReorderViewModel;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0a5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C112460a5m extends 03Js implements 038Z<Long, String, List<? extends String>, 03z4<? super C0a83<? extends Unit>>, Object>, 03z7 {
    public C112460a5m(StickerSetReorderViewModel stickerSetReorderViewModel) {
        super(4, stickerSetReorderViewModel, StickerSetReorderViewModel.class, "reorder", "reorder(JLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        StickerSetReorderViewModel stickerSetReorderViewModel = (StickerSetReorderViewModel) ((02zp) this).receiver;
        stickerSetReorderViewModel.getClass();
        return 040A.LJI((03z4) obj4, 03M1.LIZJ, new C111340a1e(str, stickerSetReorderViewModel, ((Number) obj).longValue(), (List) obj3, null));
    }
}
