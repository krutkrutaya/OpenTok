package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;

@09Vr(c = "com.ss.android.ugc.aweme.tako.image.ImageDownloaderKt$downloadOrReuseCachedImagesToInternal$2", f = "ImageDownloader.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0aCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114220aCg extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ List<BaseImage> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114220aCg(Context context, String str, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C114220aCg(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImagesToInternal$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        List listLJJJLL = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI;
            Regex regex = 0cQ0.LIZ;
            02xh r3 = new 02xh(00fM.q2(context), "tako_guide_post_image_cache");
            if (!r3.exists()) {
                r3.mkdirs();
            }
            0cQ0.LJ(r3);
            C114210aCf c114210aCf = new C114210aCf(this.LLJJIJIIJIL, r3, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 03SW.LJ(c114210aCf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImagesToInternal$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<String> list = (List) obj;
        if ((list instanceof Collection) && list.isEmpty()) {
            listLJJJLL = 03SI.LJJJLL(list);
        } else {
            for (String str : list) {
                if (str == null || str.length() == 0) {
                    break;
                }
            }
            listLJJJLL = 03SI.LJJJLL(list);
        }
        02xm.LIZIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImagesToInternal$2");
        return listLJJJLL;
    }
}
