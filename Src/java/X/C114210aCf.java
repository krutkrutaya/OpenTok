package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.image.ImageDownloaderKt$downloadOrReuseCachedImagesToInternal$2$paths$1", f = "ImageDownloader.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0aCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114210aCf extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<BaseImage> LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114210aCf(List<BaseImage> list, File file, String str, 03z4<? super C114210aCf> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = file;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C114210aCf c114210aCf = new C114210aCf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c114210aCf.LLJJIJI = obj;
        return c114210aCf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImagesToInternal$2$paths$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r6 = (033M) this.LLJJIJI;
            List<BaseImage> list = this.LLJJIJIIJIL;
            File file = this.LLJJIJIL;
            String str = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i2 = 0;
            for (Object obj2 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(040A.LIZIZ(r6, 03M1.LIZJ, (040F) null, new C114230aCh(file, (BaseImage) obj2, str, i2, null), 2));
                i2 = i3;
            }
            this.LL = 1;
            objLIZ = 08CT.LIZ(arrayList, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImagesToInternal$2$paths$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImagesToInternal$2$paths$1");
        return objLIZ;
    }
}
