package X;

import Y.AkS34S1000000_40_I1;
import com.ss.android.ugc.aweme.ogc.news.sticker.creator.widget.editor.sheet.base.ArticleStickerContentCheckResponse;
import com.ss.android.ugc.aweme.ogc.news.sticker.creator.widget.editor.sheet.base.IArticleStickerEditorApi;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1SFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SFL {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(185));

    public static 03D3 LIZ(1Egx r2, String str) {
        03D3<ArticleStickerContentCheckResponse> r22;
        if (str == null) {
            str = "";
        }
        IArticleStickerEditorApi iArticleStickerEditorApi = (IArticleStickerEditorApi) LIZ.getValue();
        return (iArticleStickerEditorApi == null || (r22 = iArticleStickerEditorApi.contentCheck(Integer.valueOf(r2.getServerValue()), str)) == null) ? 03D3.LJJJLL(new C1SFD(str, false, C0KKI.LIZIZ(2131840647))) : r22.LJJJLZIJ(new AkS34S1000000_40_I1(str, 0)).LJJLIIIJL(new AkS34S1000000_40_I1(str, 1));
    }
}
