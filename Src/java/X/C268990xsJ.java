package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel$requestData$6$2$1", f = "InfoStickerCollectListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268990xsJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InfoStickerCollectListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268990xsJ(InfoStickerCollectListViewModel infoStickerCollectListViewModel, 03z4<? super C268990xsJ> r3) {
        super(2, r3);
        this.LL = infoStickerCollectListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C268990xsJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerCollectListViewModel@520b.requestData$6$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InfoStickerCollectListViewModel infoStickerCollectListViewModel = this.LL;
        boolean z = false;
        if (((List) ((Pair) ListProtector.get(infoStickerCollectListViewModel.LLJZ, 0)).getSecond()).isEmpty() && ((List) ((Pair) ListProtector.get(infoStickerCollectListViewModel.LLJZ, 1)).getSecond()).isEmpty()) {
            z = true;
        }
        infoStickerCollectListViewModel.LLJLLIL = true;
        if (z) {
            infoStickerCollectListViewModel.LLJJJJJIL.setValue(EnumC238070x4R.ERROR);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InfoStickerCollectListViewModel@520b.requestData$6$2$1");
        return unit;
    }
}
