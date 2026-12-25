package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene$generateTextCover$2$1", f = "TextToImageEditScene.kt", l = {419, 423, 423, 423}, m = "invokeSuspend")
/* renamed from: X.0d61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d61 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ TextToImageEditScene LLJJJ;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0d61(03KJ<Bitmap> r2, 03KJ<String> r3, TextToImageEditScene textToImageEditScene, Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super C0d61> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = textToImageEditScene;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0d61(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("TextToImageEditScene@591c.generateTextCover$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            try {
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("text2image error ");
                sbLIZ.append(e);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                Function1<03z4<? super Unit>, Object> function1 = this.LLJJJIL;
                if (function1 != null) {
                    this.LLJJIJI = 3;
                    if (function1.invoke(this) == objLJFF) {
                        02xm.LIZIZ("TextToImageEditScene@591c.generateTextCover$2$1");
                        return objLJFF;
                    }
                }
            }
            if (i == 0) {
                042g.LIZIZ(obj);
                if (1WOu.LJ(60, Bitmap.CompressFormat.PNG, (Bitmap) this.LLJJIJIIJIL.element, new 02xh((String) this.LLJJIJIL.element))) {
                    this.LLJJJ.getEditModel().creativeModel.text2ImageModel.coverPath = (String) this.LLJJIJIL.element;
                }
                19d1 r2 = C037104Lo.LIZ().LJJIJIL();
                VideoPublishEditModel editModel = this.LLJJJ.getEditModel();
                String str = (String) this.LLJJIJIL.element;
                this.LLJJIJI = 1;
                if (r2.LJI(editModel, str, this) == objLJFF) {
                    02xm.LIZIZ("TextToImageEditScene@591c.generateTextCover$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i == 2 || i == 3) {
                        042g.LIZIZ(obj);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("TextToImageEditScene@591c.generateTextCover$2$1");
                        return unit;
                    }
                    if (i != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th = (Throwable) this.LL;
                    042g.LIZIZ(obj);
                    throw th;
                }
                042g.LIZIZ(obj);
            }
            Function1<03z4<? super Unit>, Object> function12 = this.LLJJJIL;
            if (function12 != null) {
                this.LLJJIJI = 2;
                if (function12.invoke(this) == objLJFF) {
                    02xm.LIZIZ("TextToImageEditScene@591c.generateTextCover$2$1");
                    return objLJFF;
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TextToImageEditScene@591c.generateTextCover$2$1");
            return unit2;
        } catch (Throwable th2) {
            Function1<03z4<? super Unit>, Object> function13 = this.LLJJJIL;
            if (function13 == null) {
                throw th2;
            }
            this.LL = th2;
            this.LLJJIJI = 4;
            if (function13.invoke(this) != objLJFF) {
                throw th2;
            }
            02xm.LIZIZ("TextToImageEditScene@591c.generateTextCover$2$1");
            return objLJFF;
        }
    }
}
