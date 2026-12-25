package X;

import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.StickerSetReorderViewModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.viewmodel.StickerSetReorderViewModel$reorder$2", f = "StickerSetReorderViewModel.kt", l = {21}, m = "invokeSuspend")
/* renamed from: X.0a1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111340a1e extends 03z8 implements Function2<033M, 03z4<? super C0a83<? extends Unit>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ StickerSetReorderViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111340a1e(String str, StickerSetReorderViewModel stickerSetReorderViewModel, long j, List<String> list, 03z4<? super C111340a1e> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = stickerSetReorderViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C111340a1e(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerSetReorderViewModel@8f08.reorder$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            09UP.LJI.getClass();
            if (!Intrinsics.LJI(str, 09UP.LIZ().getCurUserId())) {
                throw new CancellationException("Sticker set account changed");
            }
            0U5i r3 = this.LLJJIJIIJIL.LL;
            long j = this.LLJJIJIL;
            List<String> list = this.LLJJJ;
            this.LL = 1;
            obj = r3.LJFF(j, list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerSetReorderViewModel@8f08.reorder$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StickerSetReorderViewModel@8f08.reorder$2");
        return obj;
    }
}
