package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.gamora.editor.flow.a;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.image.switchmode.Video2ImageSwitchProcessor$createImageModeTempImagesTask$1", f = "ImageVideoSeparateModeSwitchApi.kt", l = {586}, m = "invokeSuspend")
/* renamed from: X.0oHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0oHZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oHX(C0oHZ c0oHZ, 03z4<? super C0oHX> r3) {
        super(2, r3);
        this.LLJJIJI = c0oHZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oHX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        Object objLJIJJLI;
        02xm.LIZ("Video2ImageSwitchProcessor@f581.createImageModeTempImagesTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            a aVar = this.LLJJIJI.LIZJ().LIZIZ;
            this.LL = 1;
            if (aVar == null) {
                objLJIJJLI = Unit.LIZ;
            } else {
                ImageAlbumData imageAlbumData = aVar.LIZ.getImageAlbumData();
                if (imageAlbumData == null || (map = imageAlbumData.getNeedCompileImages()) == null) {
                    map = new HashMap();
                }
                if (map.isEmpty()) {
                    objLJIJJLI = Unit.LIZ;
                } else {
                    046g r5 = new 046g(1, 040y.LIZLLL(this));
                    r5.LJJ();
                    ImageAlbumData imageAlbumData2 = aVar.LIZ.getImageAlbumData();
                    if (imageAlbumData2 != null) {
                        C89010oaO.LIZ(aVar.LIZ.getCreativeInfo(), aVar.LIZ.creativeModel, imageAlbumData2, map, new AwS512S0100000_22_I1(r5, 124));
                    }
                    objLJIJJLI = r5.LJIJJLI();
                    if (objLJIJJLI == 042Q.LJFF()) {
                        0412.LIZJ(this);
                    }
                    if (objLJIJJLI != 042Q.LJFF()) {
                        objLJIJJLI = Unit.LIZ;
                    }
                }
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("Video2ImageSwitchProcessor@f581.createImageModeTempImagesTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Video2ImageSwitchProcessor@f581.createImageModeTempImagesTask$1");
        return unit;
    }
}
