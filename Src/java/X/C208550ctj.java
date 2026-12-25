package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.photo.AsyncPhotoSaver$saveBitmap$1$task$1", f = "AsyncPhotoSaver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ctj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208550ctj extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ NowsShootModel LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208550ctj(Bitmap bitmap, String str, boolean z, NowsShootModel nowsShootModel, CreativeInfo creativeInfo, 03z4<? super C208550ctj> r7) {
        super(2, r7);
        this.LL = bitmap;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = nowsShootModel;
        this.LLJJJ = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C208550ctj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("AsyncPhotoSaver@c9cc.saveBitmap$1$task$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C181840brk.LJI(this.LL, this.LLJJIJI, Bitmap.CompressFormat.JPEG, 90);
        if (C208610ctp.LIZ.get()) {
            02xm.LIZIZ("AsyncPhotoSaver@c9cc.saveBitmap$1$task$1");
            return null;
        }
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL.backImagePath = this.LLJJIJI;
            str = "outer.jpg";
        } else {
            this.LLJJIJIL.frontImagePath = this.LLJJIJI;
            str = "inner.jpg";
        }
        String path = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathService().LIZ(this.LLJJJ, 0Gjr.NOW_SHARE_CACHE, "", true).getPath(), str).getPath();
        0BmN.LJFF(this.LLJJIJI, path);
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL.backImageSharePath = path;
        } else {
            this.LLJJIJIL.frontImageSharePath = path;
        }
        String str2 = this.LLJJIJI;
        02xm.LIZIZ("AsyncPhotoSaver@c9cc.saveBitmap$1$task$1");
        return str2;
    }
}
