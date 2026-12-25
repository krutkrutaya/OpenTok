package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;

@09Vr(c = "com.ss.android.ugc.aweme.tako.image.ImageDownloaderKt$downloadOrReuseCachedImageToInternal$2", f = "ImageDownloader.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0aCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114240aCi extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114240aCi(Context context, String str, String str2, List list, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C114240aCi(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImageToInternal$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI;
            Regex regex = 0cQ0.LIZ;
            02xh r3 = new 02xh(00fM.q2(context), "tako_guide_post_image_cache");
            if (!r3.exists()) {
                r3.mkdirs();
            }
            0cQ0.LJ(r3);
            List<String> list = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            this.LL = 1;
            obj = 0cQ0.LJFF(r3, list, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImageToInternal$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImageToInternal$2");
        return obj;
    }
}
