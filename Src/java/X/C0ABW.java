package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.CoverCreationManager$saveNewCoverSync$1", f = "CoverCreationManager.kt", l = {489}, m = "invokeSuspend")
/* renamed from: X.0aBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBW extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBW(VideoPublishEditModel videoPublishEditModel, Bitmap bitmap, int i, int i2, String str, int i3, 03z4<? super C0aBW> r8) {
        super(2, r8);
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = str;
        this.LLJJJJ = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0aBW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CoverCreationManager@555f.saveNewCoverSync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            j jVar = j.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            Bitmap bitmap = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            String str = this.LLJJJIL;
            int i4 = this.LLJJJJ;
            this.LL = 1;
            jVar.getClass();
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            jVar.LJIJ(videoPublishEditModel, bitmap, i2, i3, str, i4, Bitmap.CompressFormat.PNG, new AwS537S0100000_16_I1(r1, 69));
            obj = r1.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("CoverCreationManager@555f.saveNewCoverSync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CoverCreationManager@555f.saveNewCoverSync$1");
        return obj;
    }
}
