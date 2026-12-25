package X;

import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import sv7.b;

@09Vr(c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.OffscreenFilterThumbnailRenderer$renderFilteredBatch$2$1", f = "OffscreenFilterThumbnailRenderer.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.18J9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18J9 extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public b LL;
    public int LLJJIJI;
    public final /* synthetic */ C18J7 LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<FilterBean> LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ Function2<Integer, Bitmap, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C18J9(C18J7 c18j7, Bitmap bitmap, String str, List<? extends FilterBean> list, float f, Function2<? super Integer, ? super Bitmap, Unit> function2, 03z4<? super C18J9> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = c18j7;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = str;
        this.LLJJJIL = list;
        this.LLJJJJ = f;
        this.LLJJJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C18J9(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) throws Throwable {
        b bVar;
        Object objLJ = obj;
        02xm.LIZ("OffscreenFilterThumbnailRenderer@aaf.renderFilteredBatch$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            String strLJII = this.LLJJIJIIJIL.LJII(this.LLJJIJIL, this.LLJJJ);
            if (strLJII == null) {
                Integer numLJ = 07Hl.LJ(0);
                02xm.LIZIZ("OffscreenFilterThumbnailRenderer@aaf.renderFilteredBatch$2$1");
                return numLJ;
            }
            this.LLJJIJIIJIL.LJIIIZ();
            02xh r4 = this.LLJJIJIIJIL.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("batch_");
            sbLIZ.append(this.LLJJJ.hashCode());
            02xh r5 = new 02xh(r4, 02y4.LIZIZ(sbLIZ));
            r5.mkdirs();
            bVar = new b(r5.getAbsolutePath(), C18RM.DEFAULT, C18DY.UPLOAD_OTHER, z, null, 0 == true ? 1 : 0, 992);
            try {
                C18J7 c18j7 = this.LLJJIJIIJIL;
                NLEModel nLEModelLJLJJI = bVar.LJLJJI();
                int width = this.LLJJIJIL.getWidth();
                int height = this.LLJJIJIL.getHeight();
                c18j7.getClass();
                C18J7.LIZJ(nLEModelLJLJJI, strLJII, width, height, 1000000 * this.LLJJJIL.size());
                C18J7 c18j72 = this.LLJJIJIIJIL;
                NLEModel nLEModelLJLJJI2 = bVar.LJLJJI();
                List<FilterBean> list = this.LLJJJIL;
                float f = this.LLJJJJ;
                c18j72.getClass();
                if (!C18J7.LIZ(nLEModelLJLJJI2, list, f)) {
                    Integer numLJ2 = 07Hl.LJ(0);
                    bVar.destroy();
                    02xm.LIZIZ("OffscreenFilterThumbnailRenderer@aaf.renderFilteredBatch$2$1");
                    return numLJ2;
                }
                bVar.LJJJ();
                bVar.LJJJLIIL();
                if (bVar.prepare() != 0) {
                    Integer numLJ3 = 07Hl.LJ(0);
                    bVar.destroy();
                    02xm.LIZIZ("OffscreenFilterThumbnailRenderer@aaf.renderFilteredBatch$2$1");
                    return numLJ3;
                }
                bVar.play();
                C18J7 c18j73 = this.LLJJIJIIJIL;
                int size = this.LLJJJIL.size();
                Function2<Integer, Bitmap, Unit> function2 = this.LLJJJJJIL;
                this.LL = bVar;
                this.LLJJIJI = 1;
                objLJ = c18j73.LJ(bVar, size, function2, this);
                if (objLJ == objLJFF) {
                    02xm.LIZIZ("OffscreenFilterThumbnailRenderer@aaf.renderFilteredBatch$2$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                bVar.destroy();
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = this.LL;
            try {
                042g.LIZIZ(objLJ);
            } catch (Throwable th2) {
                th = th2;
                bVar.destroy();
                throw th;
            }
        }
        int iIntValue = ((Number) objLJ).intValue();
        bVar.destroy();
        Integer numLJ4 = 07Hl.LJ(iIntValue);
        02xm.LIZIZ("OffscreenFilterThumbnailRenderer@aaf.renderFilteredBatch$2$1");
        return numLJ4;
    }
}
