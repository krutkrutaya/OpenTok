package X;

import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* renamed from: X.0wFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231210wFd {
    public static final C231230wFf LIZ(UrlStruct urlStruct) {
        return new C231230wFf(urlStruct.uri, urlStruct.url_list, urlStruct.width, urlStruct.height);
    }

    public static final UrlModel LIZIZ(UrlStruct urlStruct) {
        UrlModel urlModel = new UrlModel();
        String str = urlStruct.uri;
        if (str == null) {
            str = "";
        }
        urlModel.setUri(str);
        03FD r0 = urlStruct.url_list;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        urlModel.setUrlList(r0);
        Integer num = urlStruct.width;
        urlModel.setWidth(num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(42)));
        Integer num2 = urlStruct.height;
        urlModel.setHeight(num2 != null ? num2.intValue() : 05Bb.LIZJ(04BV.LIZIZ(42)));
        urlModel.setSize(urlStruct.data_size != null ? r0.intValue() : 0L);
        return urlModel;
    }

    public static final UrlStruct LIZJ(C231230wFf c231230wFf) {
        0S1P r1 = new 0S1P();
        r1.LIZLLL = c231230wFf.LIZ;
        List<String> list = c231230wFf.LIZIZ;
        05JU.LIZ(list);
        r1.LJ = list;
        r1.LJFF = c231230wFf.LIZJ;
        r1.LJI = c231230wFf.LIZLLL;
        return r1.LIZIZ();
    }
}
