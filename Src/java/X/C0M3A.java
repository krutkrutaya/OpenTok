package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.InsiteImageData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3A extends C02zD implements Function1<C0m37, C0m37> {
    public final /* synthetic */ List<ImageData> LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;
    public final /* synthetic */ C0m3B LLJJIJIIJIL;
    public final /* synthetic */ List<Map<?, ?>> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m3A(int i, C0m3B c0m3B, List list, List list2, List list3, boolean z) {
        super(1);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = c0m3B;
        this.LLJJIJIL = list3;
        this.LLJJJ = z;
        this.LLJJJIL = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C0m37 invoke(C0m37 c0m37) {
        String str;
        C0m37 c0m372 = c0m37;
        LinkedHashMap linkedHashMap = new LinkedHashMap(c0m372.LLJJJ);
        for (Aweme aweme : this.LLJJIJI) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put(aid, aweme);
        }
        List<ImageData> list = this.LL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (ImageData imageData : list) {
            InsiteImageData insiteImageData = imageData.insiteImage;
            if (insiteImageData != null && (str = insiteImageData.aid) != null) {
                Aweme aweme2 = (Aweme) linkedHashMap.get(str);
                if (aweme2 != null) {
                    InsiteImageData insiteImageData2 = imageData.insiteImage;
                    ImageData imageDataCopy = imageData.copy(imageData.type, imageData.originalUrl, imageData.offsiteImage, insiteImageData2 != null ? insiteImageData2.copy(insiteImageData2.insiteType, aweme2, insiteImageData2.searchAwemeInfo, insiteImageData2.url, insiteImageData2.cutTime, insiteImageData2.index, insiteImageData2.width, insiteImageData2.height, insiteImageData2.aid, insiteImageData2.imageId) : null, imageData.brandImage, imageData.aigcImage);
                    if (imageDataCopy != null) {
                        imageData = imageDataCopy;
                    }
                }
            }
            arrayList.add(imageData);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update hasAwemeData ");
        sbLIZ.append(!this.LLJJIJI.isEmpty());
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        return C0m37.LIZ(c0m372, null, !this.LLJJIJI.isEmpty(), arrayList, this.LLJJIJIL, linkedHashMap, this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL, 02y9.LJII(), 1);
    }
}
