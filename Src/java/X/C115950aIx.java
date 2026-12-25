package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$downloadStoredBeautyList$1", f = "LiveSmallItemBeautyViewModel.kt", l = {1250, 1251}, m = "invokeSuspend")
/* renamed from: X.0aIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115950aIx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;
    public final /* synthetic */ List<LiveEffect> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115950aIx(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, List<? extends LiveEffect> list, int i, 03z4<? super C115950aIx> r5) {
        super(2, r5);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115950aIx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.downloadStoredBeautyList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aKK c0aKK = this.LLJJIJI.LLJJIJIL;
            List<LiveEffect> list = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c0aKK.LJIIL(list) == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.downloadStoredBeautyList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.downloadStoredBeautyList$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        049E r3 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJIIJIL;
        final List<LiveEffect> list2 = this.LLJJIJIIJIL;
        final int i2 = this.LLJJIJIL;
        0TLZ r2 = new 0TLZ(list2, i2) { // from class: X.0aIG
            public final List<LiveEffect> LIZ;
            public final int LIZIZ;

            {
                this.LIZ = list2;
                this.LIZIZ = i2;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C0aIG)) {
                    return false;
                }
                C0aIG c0aIG = (C0aIG) obj2;
                return Intrinsics.LJI(this.LIZ, c0aIG.LIZ) && this.LIZIZ == c0aIG.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BeautyDownloaded(beautyList=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", type=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        this.LL = 2;
        if (r3.emit(r2, this) == objLJFF) {
            02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.downloadStoredBeautyList$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.downloadStoredBeautyList$1");
        return unit2;
    }
}
