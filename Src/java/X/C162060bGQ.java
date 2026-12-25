package X;

import android.graphics.Bitmap;
import androidx.appcompat.widget.AppCompatImageView;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder$bindDraftCover$1$1$callback$1$onGetVideoCoverSuccess$1", f = "DraftItemBaseBgViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162060bGQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Ft0 LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AwemeDraft LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ DraftItemBaseBgViewHolder LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162060bGQ(1Ft0 r2, Object obj, AwemeDraft awemeDraft, Bitmap bitmap, DraftItemBaseBgViewHolder draftItemBaseBgViewHolder, int i, 03z4<? super C162060bGQ> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = awemeDraft;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = draftItemBaseBgViewHolder;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C162060bGQ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftItemBaseBgViewHolder@3570.bindDraftCover$1$1$callback$1$onGetVideoCoverSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objLIZJ = this.LL.LJJIIZI ? this.LLJJIJI : this.LLJJIJIIJIL.LIZJ();
        if (this.LLJJIJIL.isRecycled() || this.LLJJJ.m6().getTag() == null || !Intrinsics.LJI(this.LLJJJ.m6().getTag(), objLIZJ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftItemBaseBgViewHolder@3570.bindDraftCover$1$1$callback$1$onGetVideoCoverSuccess$1");
            return unit;
        }
        DraftItemBaseBgViewHolder draftItemBaseBgViewHolder = this.LLJJJ;
        1Ft0 r8 = this.LL;
        AppCompatImageView appCompatImageViewM6 = draftItemBaseBgViewHolder.m6();
        Bitmap bitmap = this.LLJJIJIL;
        Object obj2 = this.LLJJIJI;
        if (bitmap != null && !bitmap.isRecycled()) {
            try {
                appCompatImageViewM6.setImageBitmap(bitmap);
                Object tag = appCompatImageViewM6.getTag(2131370812);
                Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                Object obj3 = Boolean.TRUE;
                if (!Intrinsics.LJI(bool, obj3)) {
                    appCompatImageViewM6.setTag(2131370812, obj3);
                    033M r2 = draftItemBaseBgViewHolder.q6();
                    if (r2 != null) {
                        040A.LIZLLL(r2, 03M1.LIZJ, (040F) null, new C160780bEM(appCompatImageViewM6, bitmap, r8, obj2, draftItemBaseBgViewHolder, null), 2);
                    }
                }
            } catch (OutOfMemoryError e) {
                03yQ.LJ(e);
            } catch (RuntimeException e2) {
                03yQ.LJ(e2);
                03Ki.LIZ(e2);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftItemBaseBgViewHolder@3570.bindDraftCover$1$1$callback$1$onGetVideoCoverSuccess$1");
        return unit2;
    }
}
