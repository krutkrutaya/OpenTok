package X;

import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel$scheduleDefaultSelectionPlayIfNeeded$1", f = "MusicGiftDetailViewModel.kt", l = {1260}, m = "invokeSuspend")
/* renamed from: X.0zQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220980zQh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MusicGiftDetailViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220980zQh(MusicGiftDetailViewModel musicGiftDetailViewModel, long j, long j2, 03z4<? super C220980zQh> r7) {
        super(2, r7);
        this.LLJJIJI = musicGiftDetailViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C220980zQh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("MusicGiftDetailViewModel@deb0.scheduleDefaultSelectionPlayIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("MusicGiftDetailViewModel@deb0.scheduleDefaultSelectionPlayIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        MusicGiftDetailViewModel musicGiftDetailViewModel = this.LLJJIJI;
        musicGiftDetailViewModel.LLJLLL = null;
        long j = musicGiftDetailViewModel.LLJL;
        long j2 = this.LLJJIJIIJIL;
        if (j == j2) {
            long j3 = musicGiftDetailViewModel.LLJLILLLLZIIL;
            long j4 = this.LLJJIJIL;
            if (j3 == j4 && !MusicGiftDetailViewModel.Za3(musicGiftDetailViewModel.LLLJ, j2, j4)) {
                this.LLJJIJI.ib3(C0zR4.AUTO_ITEM_SELECT);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MusicGiftDetailViewModel@deb0.scheduleDefaultSelectionPlayIfNeeded$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicGiftDetailViewModel@deb0.scheduleDefaultSelectionPlayIfNeeded$1");
        return unit2;
    }
}
