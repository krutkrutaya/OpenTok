package X;

import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel$panelStateListener$1$onFavouriteGiftIdsChanged$1", f = "MusicGiftDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ypz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209580ypz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MusicGiftDetailViewModel LL;
    public final /* synthetic */ List<Long> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209580ypz(MusicGiftDetailViewModel musicGiftDetailViewModel, List<Long> list, 03z4<? super C209580ypz> r4) {
        super(2, r4);
        this.LL = musicGiftDetailViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C209580ypz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("MusicGiftDetailViewModel@deb0.panelStateListener$1$onFavouriteGiftIdsChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashSet<Long> linkedHashSet = this.LL.LLLILZ;
        List<Long> list = this.LLJJIJI;
        linkedHashSet.clear();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((Number) obj2).longValue() > 0) {
                arrayList.add(obj2);
            }
        }
        linkedHashSet.addAll(arrayList);
        this.LL.fb3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicGiftDetailViewModel@deb0.panelStateListener$1$onFavouriteGiftIdsChanged$1");
        return unit;
    }
}
