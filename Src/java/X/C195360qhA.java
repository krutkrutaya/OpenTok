package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.0qhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195360qhA {
    public static final C195320qh6 LIZLLL = new C195320qh6();
    public final String LIZ;
    public final C196170qiT LIZIZ;
    public final C190280qXo LIZJ;

    public C195360qhA(String str, C196170qiT c196170qiT, C190280qXo c190280qXo) {
        this.LIZ = str;
        this.LIZIZ = c196170qiT;
        this.LIZJ = c190280qXo;
    }

    public final UrlModel LIZ(String str) {
        C190280qXo c190280qXo = this.LIZJ;
        if (c190280qXo == null) {
            return null;
        }
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(str);
        urlModel.setUrlList(0304.LJIIL(this.LIZIZ.LJ));
        urlModel.setWidth(c190280qXo.LIZIZ);
        urlModel.setHeight(c190280qXo.LIZJ);
        return urlModel;
    }
}
