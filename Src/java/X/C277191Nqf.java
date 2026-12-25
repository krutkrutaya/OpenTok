package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.galleryviewer.ui.ECLocalVideoUrlModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;

/* renamed from: X.1Nqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277191Nqf extends AbstractC273111Nk5 {
    public final 1Emj LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public Double LJI;
    public Integer LJII;
    public Integer LJIIIIZZ;
    public C276821Nq4 LJIIIZ;
    public ECRichText LJIIJ;

    public C277191Nqf(1Emj r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.AbstractC273111Nk5
    public final String LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC273111Nk5
    public final 1Emj LIZIZ() {
        return this.LIZ;
    }

    public final Aweme LIZJ() {
        Video video = new Video();
        ECLocalVideoUrlModel eCLocalVideoUrlModel = new ECLocalVideoUrlModel();
        eCLocalVideoUrlModel.setSourceId(this.LIZJ);
        String str = this.LIZLLL;
        if (str == null) {
            str = "";
        }
        eCLocalVideoUrlModel.setUri(str);
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.LIZLLL);
        arrayList.add(this.LJ);
        eCLocalVideoUrlModel.setUrlList(arrayList);
        eCLocalVideoUrlModel.setUrlKey(this.LIZJ);
        video.setPlayAddr(eCLocalVideoUrlModel);
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(this.LJFF);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(this.LJFF);
        urlModel.setUrlList(arrayList2);
        video.setCover(urlModel);
        Integer num = this.LJII;
        if (num != null) {
            video.setWidth(num.intValue());
        }
        Integer num2 = this.LJIIIIZZ;
        if (num2 != null) {
            video.setHeight(num2.intValue());
        }
        Double d = this.LJI;
        if (d != null) {
            video.setVideoLength((int) d.doubleValue());
        }
        video.setPlayAddrBytevc1(video.getPlayAddr());
        Aweme aweme = new Aweme();
        aweme.setVideo(video);
        aweme.setAid(this.LIZJ);
        return aweme;
    }
}
