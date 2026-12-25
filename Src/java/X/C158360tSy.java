package X;

import com.ss.android.ugc.aweme.subscription.preview.photos.PhotoPreviewViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C158360tSy extends 03Js implements Function1<1Q0n<? extends String>, Unit> {
    public C158360tSy(Object obj) {
        super(1, obj, PhotoPreviewViewModel.class, "onSelectionChange", "onSelectionChange(Lkotlinx/collections/immutable/ImmutableSet;)V", 0);
    }

    public final Object invoke(Object obj) {
        Object value;
        1Q0n r7 = (1Q0n) obj;
        PhotoPreviewViewModel photoPreviewViewModel = (PhotoPreviewViewModel) ((02zp) this).receiver;
        if (r7.size() == ((C158350tSx) photoPreviewViewModel.LLJJIJI.getValue()).LIZIZ.size()) {
            photoPreviewViewModel.LLJJIJIIJIL.postValue(C0tT1.LIZ);
        } else {
            03gj r2 = photoPreviewViewModel.LL;
            do {
                value = r2.getValue();
            } while (!r2.compareAndSet(value, C158350tSx.LIZ((C158350tSx) value, null, null, null, r7, null, false, false, 119)));
        }
        return Unit.LIZ;
    }
}
