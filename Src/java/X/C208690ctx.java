package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.MusicShareStoryData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.MusicShareStoryParser$prepareMusicShareStoryResource$1$coverTask$1", f = "MusicShareStoryParser.kt", l = {181}, m = "invokeSuspend")
/* renamed from: X.0ctx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208690ctx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ MusicShareStoryInputData LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 03KJ<MusicShareStoryData> LLJJJ;
    public final /* synthetic */ C207640csG LLJJJIL;
    public final /* synthetic */ C208740cu2 LLJJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208690ctx(MusicShareStoryInputData musicShareStoryInputData, Context context, 03KJ<MusicShareStoryData> r4, C207640csG c207640csG, C208740cu2 c208740cu2, 03KJ<String> r7, 03z4<? super C208690ctx> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = musicShareStoryInputData;
        this.LLJJIJIL = context;
        this.LLJJJ = r4;
        this.LLJJJIL = c207640csG;
        this.LLJJJJ = c208740cu2;
        this.LLJJJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C208690ctx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicShareStoryParser@d55e.prepareMusicShareStoryResource$1$coverTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            MusicShareStoryInputData musicShareStoryInputData = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            final 03KJ<MusicShareStoryData> r8 = this.LLJJJ;
            final C207640csG c207640csG = this.LLJJJIL;
            final C208740cu2 c208740cu2 = this.LLJJJJ;
            final 03KJ<String> r11 = this.LLJJJJJIL;
            this.LL = context;
            this.LLJJIJI = 1;
            final 046g r7 = new 046g(1, 040y.LIZLLL(this));
            r7.LJJ();
            if (musicShareStoryInputData == null) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r7.resumeWith(unit);
            } else {
                0961 r1 = C09SS.LJII(09QC.LIZ(musicShareStoryInputData.getCoverUrl()));
                r1.LJJIL(context);
                r1.LIZLLL("MusicShareStoryParser");
                r1.LJJIIJ(new C0BJW() { // from class: X.0ctz
                    @Override // X.InterfaceC70510Ayz
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap == null) {
                            046Z<Unit> r2 = r7;
                            Unit unit2 = Unit.LIZ;
                            030D.constructor-impl(unit2);
                            r2.resumeWith(unit2);
                        }
                        03KJ<MusicShareStoryData> r22 = r8;
                        if (bitmap == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        r22.element = 1Wjp.LIZ(bitmap);
                        c207640csG.LIZIZ = new Pair<>(Integer.valueOf(((MusicShareStoryData) r8.element).getBgStartColor()), Integer.valueOf(((MusicShareStoryData) r8.element).getBgEndColor()));
                        0FE6 pathService = C037104Lo.LIZ().LJIIZILJ().getPathService();
                        CreativeInfo creativeInfoLIZ = c208740cu2.LIZ();
                        0FGy r72 = 0FGy.SHARE_T0_STORY;
                        String strLIZLLL = 0Giu.LIZLLL(pathService, creativeInfoLIZ, r72, (String) null, false, 12);
                        r11.element = new 02xh(strLIZLLL, "music_cover.jpg").getPath();
                        C181840brk.LJII(bitmap, (String) r11.element, Bitmap.CompressFormat.JPEG, 0, 4);
                        String path = new 02xh(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), c208740cu2.LIZ(), r72, (String) null, false, 12), "source.png").getPath();
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(540, 960, Bitmap.Config.ARGB_8888);
                        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 960.0f, ((MusicShareStoryData) r8.element).getBgStartColor(), ((MusicShareStoryData) r8.element).getBgEndColor(), Shader.TileMode.CLAMP);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        Paint paint = new Paint();
                        paint.setAntiAlias(true);
                        paint.setShader(linearGradient);
                        canvas.drawRect(0.0f, 0.0f, 540.0f, 960.0f, paint);
                        C181840brk.LJII(bitmapCreateBitmap, path, Bitmap.CompressFormat.PNG, 0, 4);
                        c207640csG.LIZ = path;
                        046Z<Unit> r12 = r7;
                        Unit unit3 = Unit.LIZ;
                        030D.constructor-impl(unit3);
                        r12.resumeWith(unit3);
                    }

                    @Override // X.InterfaceC70510Ayz
                    public final void onFailed(Throwable th) {
                        046Z<Unit> r12 = r7;
                        Unit unit2 = Unit.LIZ;
                        030D.constructor-impl(unit2);
                        r12.resumeWith(unit2);
                    }
                });
            }
            Object objLJIJJLI = r7.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("MusicShareStoryParser@d55e.prepareMusicShareStoryResource$1$coverTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicShareStoryParser@d55e.prepareMusicShareStoryResource$1$coverTask$1");
        return unit2;
    }
}
