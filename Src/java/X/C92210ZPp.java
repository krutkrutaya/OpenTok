package X;

import com.ss.android.ugc.tools.infosticker.repository.internal.recent.InfoStickerRecentCustomListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.recent.InfoStickerRecentCustomListViewModel$requestData$6", f = "InfoStickerRecentCustomListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92210ZPp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InfoStickerRecentCustomListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92210ZPp(InfoStickerRecentCustomListViewModel infoStickerRecentCustomListViewModel, 03z4<? super C92210ZPp> r3) {
        super(2, r3);
        this.LL = infoStickerRecentCustomListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92210ZPp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        throw null;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerRecentCustomListViewModel@b860.requestData$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        throw null;
    }
}
