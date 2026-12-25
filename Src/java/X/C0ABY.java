package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.CoverCreationManager$readCoverAsync$1", f = "CoverCreationManager.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.0aBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aBY(VideoPublishEditModel videoPublishEditModel, int i, String str, Function1<? super Bitmap, Unit> function1, 03z4<? super C0aBY> r6) {
        super(2, r6);
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aBY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapLIZIZ;
        02xm.LIZ("CoverCreationManager@555f.readCoverAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (m.LJIIIZ().LIZJ(31744, "draft_image_cover_sample_decode", true, true)) {
                j jVar = j.LIZ;
                VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                String strLJIIIIZZ = jVar.LJIIIIZZ(videoPublishEditModel, i2);
                if (strLJIIIIZZ == null || !03Tx.LIZ(strLJIIIIZZ)) {
                    strLJIIIIZZ = str;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("read draft cover bitmap: backupPath: ");
                sbLIZ.append(str);
                sbLIZ.append(", type = ");
                sbLIZ.append(i2);
                sbLIZ.append(", path = ");
                sbLIZ.append(strLJIIIIZZ);
                j.LJIILIIL(02y4.LIZIZ(sbLIZ));
                bitmapLIZIZ = 0HxC.LIZIZ(strLJIIIIZZ);
            } else {
                bitmapLIZIZ = (Bitmap) j.LIZ.LJIILL(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL).getFirst();
            }
            03MN r1 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C0aBX c0aBX = new C0aBX(bitmapLIZIZ, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c0aBX) == objLJFF) {
                02xm.LIZIZ("CoverCreationManager@555f.readCoverAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CoverCreationManager@555f.readCoverAsync$1");
        return unit;
    }
}
