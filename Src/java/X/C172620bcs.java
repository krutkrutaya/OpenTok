package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.sticker.utils.SaveDraftStickerCompiler$compileAsync$1$1", f = "SaveDraftStickerCompiler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172620bcs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ ImageAlbumData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172620bcs(VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData, 03z4<? super C172620bcs> r4) {
        super(2, r4);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = imageAlbumData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C172620bcs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SaveDraftStickerCompiler@218b.compileAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0o4S r2 = 0o4S.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LL;
        ImageAlbumData imageAlbumData = this.LLJJIJI;
        r2.getClass();
        0o4S.LIZ(videoPublishEditModel, imageAlbumData);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SaveDraftStickerCompiler@218b.compileAsync$1$1");
        return unit;
    }
}
