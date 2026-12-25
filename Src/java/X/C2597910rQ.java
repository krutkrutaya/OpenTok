package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2597910rQ extends 0BJW {
    public final /* synthetic */ BaseImage LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ TakoAnswerImageListAssem LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Function1<List<C2598210rT>, Unit> LLJJJJJIL;
    public final /* synthetic */ List<C2598210rT> LLJJJJLIIL;

    public C2597910rQ(BaseImage baseImage, List list, Map map, TakoAnswerImageListAssem takoAnswerImageListAssem, String str, 03KK r6, int i, AwS548S0100000_27_I1 awS548S0100000_27_I1, List list2) {
        this.LL = baseImage;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = takoAnswerImageListAssem;
        this.LLJJJ = str;
        this.LLJJJIL = r6;
        this.LLJJJJ = i;
        this.LLJJJJJIL = awS548S0100000_27_I1;
        this.LLJJJJLIIL = list2;
    }

    public final void LIZ(Bitmap bitmap) {
        LIZJ();
    }

    public final void LIZJ() {
        if (Intrinsics.LJI(this.LLJJIJIL.LLJL, this.LLJJJ)) {
            03KK r2 = this.LLJJJIL;
            int i = r2.element + 1;
            r2.element = i;
            if (i == this.LLJJJJ) {
                this.LLJJJJJIL.invoke(this.LLJJJJLIIL);
            }
        }
    }

    public final void onFailed(Throwable th) {
        if (Intrinsics.LJI(this.LLJJIJI, this.LL.thumbnailUrlList)) {
            String str = (String) 03SI.LJJLIIIIJ(this.LL.urlList);
            if (str == null) {
                str = "";
            }
            if (str.length() > 0) {
                0961 r1 = 09SS.LJIIIIZZ(str);
                r1.LJJJIL = new C2588110pq("tako_generate_multi_image", this.LLJJIJIIJIL, null, null, 124);
                r1.LJJIIZ(new 0BJW() { // from class: X.10rR
                    public final void LIZ(Bitmap bitmap) {
                        this.LL.LIZJ();
                    }

                    public final void onFailed(Throwable th2) {
                        this.LL.LIZJ();
                    }
                });
                return;
            }
        }
        LIZJ();
    }
}
