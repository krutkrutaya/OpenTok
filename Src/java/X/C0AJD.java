package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$uploadImage$1", f = "LiveSmallItemBeautyViewModel.kt", l = {874, 876, 880}, m = "invokeSuspend")
/* renamed from: X.0aJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aJD(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, Bitmap bitmap, 03z4<? super C0aJD> r4) {
        super(2, r4);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aJD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.uploadImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aKK c0aKK = this.LLJJIJI.LLJJIJIL;
            Bitmap bitmap = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0aKK.LJI(bitmap, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.uploadImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.uploadImage$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        CoverImageModel coverImageModel = (CoverImageModel) obj;
        if (coverImageModel != null) {
            049E r2 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJIIJIL;
            final List<String> list = coverImageModel.urlList;
            0TLZ r1 = new 0TLZ(list) { // from class: X.0aJE
                public final List<String> LIZ;

                {
                    this.LIZ = list;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C0aJE) && Intrinsics.LJI(this.LIZ, ((C0aJE) obj2).LIZ);
                }

                public final int hashCode() {
                    List<String> list2 = this.LIZ;
                    if (list2 == null) {
                        return 0;
                    }
                    return list2.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("UploadImageState(urlList=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            this.LL = 2;
            if (r2.emit(r1, this) == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.uploadImage$1");
                return objLJFF;
            }
        } else {
            049E r22 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJIIJIL;
            final List list2 = null;
            0TLZ r12 = new 0TLZ(list2) { // from class: X.0aJE
                public final List<String> LIZ;

                {
                    this.LIZ = list2;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C0aJE) && Intrinsics.LJI(this.LIZ, ((C0aJE) obj2).LIZ);
                }

                public final int hashCode() {
                    List<String> list22 = this.LIZ;
                    if (list22 == null) {
                        return 0;
                    }
                    return list22.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("UploadImageState(urlList=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            this.LL = 3;
            if (r22.emit(r12, this) == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.uploadImage$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.uploadImage$1");
        return unit2;
    }
}
